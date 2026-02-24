using INC from '../../db/prd';
service ROLE{
    entity tyugf as SELECT FROM INC.RANK;
    view ASDRToWpy6NGKkoe(IP_1: Integer) as
        select from INC.EXTRA(
            IP_1: :IP_1
        ) {
            *
        };
        entity uniontablesview as
        select from INC.T.IND {
        key PDID,
            CUSTOMERID,
            ORDERID
    }
    union all
    select from INC.T.SRL {
        key PDID,
            CUSTOMERID,
            ORDERID
    }
    union all
    select from INC.T.USA {
        key PDID,
            CUSTOMERID,
            ORDERID
    };
    view SRL_USA_LEFT_JOIN as
    select from INC.T.SRL as S
        left outer join INC.T.USA as U
            on S.PDID = U.PDID
{
    key S.PDID,                  
    S.CUSTOMERID     as SRL_CUSTOMERID,
    S.ORDERID        as SRL_ORDERID,
    U.CUSTOMERID     as USA_CUSTOMERID,  
    U.ORDERID        as USA_ORDERID,      
    S.CRTDT          as SRL_DATE,
    U.CRTDT          as USA_DATE          
};
view SRL_SUBQUERYRECORD as
    select from INC.T.USA as S
{
    key S.PDID,
    S.CUSTOMERID,
    S.ORDERID,
    S.CRTDT,
   
}
 
where S.CRTDT = (
    select max(CRTDT)
    from INC.T.USA
);
 
 
}
