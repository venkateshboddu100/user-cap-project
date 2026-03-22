using { my.users as db } from '../db/schema';

service UserService {
  entity Users as projection on db.Users;
}