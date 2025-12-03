@path: '/sap/opu/odata/sap/API_MEMBERS_DATA'
service homeservice {
    entity Member {
        key mid: String;
        mname:String;
        maddress:String;
    }
}