using { Monitores, Brands } from '../db/schema';

service MonitorService {
  entity MonitorsView as projection on Monitores;
  entity BrandsView   as projection on Brands;
}
