using { managed } from '@sap/cds/common';

entity Brands : managed {
  key ID   : Integer;
      name : String;
}

entity Monitores : managed {
  key ID        : Integer;
      model     : String;
      inches    : Integer;
      resolution: String;
      panel     : String;
      hz        : Integer;
      priceUSD  : Decimal(10,2);
      brand     : Association to Brands;
}
