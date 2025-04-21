class Events Controller < ApplicationController
    def export
        cal = Icalendar::Calendar.new
        Event.find_each do |e|
          cal.event do |ev|
            ev.dtstart = e.starts_at
            ev.dtend = e.ends_at
            ev.summary = e.title
          end
        end
        render plain: cal.to_ical, content_type: 'text/calendar'
      end
    end 
    