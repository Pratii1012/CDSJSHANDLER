namespace INC;

@cds.persistence.exists 
@cds.persistence.calcview 
Entity RANK {
key     CUSTOMERID: Integer  @title: 'CUSTOMERID: Customer Id' ; 
        PDID: Integer64  @title: 'PDID: Auto identity PK - Unique Employee Id' ; 
        ORDERID: Integer  @title: 'ORDERID: Order Id' ; 
        CRTDT: Date  @title: 'CRTDT: Created Date' ; 
        RANK: Double  @title: 'RANK: RANK' ; 
}
@cds.persistence.exists 
@cds.persistence.calcview 
Entity EXTRA(IP_1:Integer){
key     PDID: Integer64  @title: 'PDID: Auto identity PK - Unique Employee Id' ; 
        CUSTOMERID: Integer  @title: 'CUSTOMERID: Customer Id' ; 
        ORDERID: Integer  @title: 'ORDERID: Order Id' ;
}
context T {
    

@cds.persistence.exists 
Entity USA {
key     PDID: Integer64  @title: 'PDID: Auto identity PK - Unique Employee Id' ; 
        CUSTOMERID: Integer  @title: 'CUSTOMERID: Customer Id' ; 
        ORDERID: Integer  @title: 'ORDERID: Order Id' ; 
        ISDEL: Integer  @title: 'ISDEL: Is Deleted Flag' ; 
        CRTDT: Date  @title: 'CRTDT: Created Date' ; 
        CRTTM: Time  @title: 'CRTTM: Created Time' ; 
        CRTBY: String(100)  @title: 'CRTBY: Created By' ; 
        CHGDT: Date  @title: 'CHGDT: Changed/Updated Date' ; 
        CHGTM: Time  @title: 'CHGTM: Changed/Updated Time' ; 
        CHGBY: String(100)  @title: 'CHGBY: Changed By' ; 
}


@cds.persistence.exists 
Entity IND {
key     PDID: Integer64  @title: 'PDID: Auto identity PK - Unique Employee Id' ; 
        CUSTOMERID: Integer  @title: 'CUSTOMERID: Customer Id' ; 
        ORDERID: Integer  @title: 'ORDERID: Order Id' ; 
        ISDEL: Integer  @title: 'ISDEL: Is Deleted Flag' ; 
        CRTDT: Date  @title: 'CRTDT: Created Date' ; 
        CRTTM: Time  @title: 'CRTTM: Created Time' ; 
        CRTBY: String(100)  @title: 'CRTBY: Created By' ; 
        CHGDT: Date  @title: 'CHGDT: Changed/Updated Date' ; 
        CHGTM: Time  @title: 'CHGTM: Changed/Updated Time' ; 
        CHGBY: String(100)  @title: 'CHGBY: Changed By' ; 
}



@cds.persistence.exists 
Entity SRL {
key     PDID: Integer64  @title: 'PDID: Auto identity PK - Unique Employee Id' ; 
        CUSTOMERID: Integer  @title: 'CUSTOMERID: Customer Id' ; 
        ORDERID: Integer  @title: 'ORDERID: Order Id' ; 
        ISDEL: Integer  @title: 'ISDEL: Is Deleted Flag' ; 
        CRTDT: Date  @title: 'CRTDT: Created Date' ; 
        CRTTM: Time  @title: 'CRTTM: Created Time' ; 
        CRTBY: String(100)  @title: 'CRTBY: Created By' ; 
        CHGDT: Date  @title: 'CHGDT: Changed/Updated Date' ; 
        CHGTM: Time  @title: 'CHGTM: Changed/Updated Time' ; 
        CHGBY: String(100)  @title: 'CHGBY: Changed By' ; 
}
}
