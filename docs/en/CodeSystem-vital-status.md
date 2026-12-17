# Ferlab.bio CodeSystem/vital-status - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/vital-status 

This Code system is referenced in the definition of the following value sets:

* [Ferlab.bio ValueSet/vital-status](ValueSet-vital-status-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "vital-status",
  "url" : "https://fhir.cqdg.ca/CodeSystem/vital-status",
  "version" : "0.1.0",
  "name" : "VitalStatusCodeSystem",
  "title" : "Ferlab.bio CodeSystem/vital-status",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-17T20:08:12+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "This code system defines standardized categories for documenting a participant's vital status in clinical and research datasets.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 7,
  "concept" : [{
    "code" : "Alive",
    "display" : "Alive"
  },
  {
    "code" : "Not applicable",
    "display" : "Not Applicable"
  },
  {
    "code" : "Missing - Unknown",
    "display" : "Missing - Unknown"
  },
  {
    "code" : "Missing - Restricted access",
    "display" : "Missing - Restricted Access"
  },
  {
    "code" : "Missing - Not provided",
    "display" : "Missing - Not Provided"
  },
  {
    "code" : "Missing - Not collected",
    "display" : "Missing - Not Collected"
  },
  {
    "code" : "Deceased",
    "display" : "Deceased"
  }]
}

```
