use crate::proto::date::Date;
use chrono::{Datelike, NaiveDate};

impl From<NaiveDate> for Date {
    fn from(nd: NaiveDate) -> Self {
        Date {
            year: nd.year(),
            month: nd.month() as i32,
            day: nd.day() as i32,
        }
    }
}

pub trait IntoDateOpt {
    fn into_date(self) -> Option<Date>;
}

impl IntoDateOpt for Option<NaiveDate> {
    fn into_date(self) -> Option<Date> {
        self.map(Into::into)
    }
}

