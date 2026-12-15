# Ferlab.bio CodeSystem/disease-status - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/disease-status 

This Code system is referenced in the definition of the following value sets:

* [Ferlab.bio ValueSet/disease-status](ValueSet-disease-status-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "disease-status",
  "url" : "https://fhir.cqdg.ca/CodeSystem/disease-status",
  "version" : "0.1.0",
  "name" : "DiseaseStatusCS",
  "title" : "Ferlab.bio CodeSystem/disease-status",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Disease status code system",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "Yes",
    "display" : "Yes",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/disease-status",
        "code" : "Yes"
      },
      "value" : "Yes"
    }]
  },
  {
    "code" : "No",
    "display" : "No",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/disease-status",
        "code" : "No"
      },
      "value" : "No"
    }]
  },
  {
    "code" : "Unknown",
    "display" : "Unknown",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/disease-status",
        "code" : "Unknown"
      },
      "value" : "Unknown"
    }]
  }]
}

```
