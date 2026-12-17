# Ferlab.bio CodeSystem/cqdg-observation - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/cqdg-observation 

This Code system is referenced in the definition of the following value sets:

* [Ferlab.bio ValueSet/cqdg-observation](ValueSet-cqdg-observation-category.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "cqdg-observation-code",
  "url" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code",
  "version" : "0.1.0",
  "name" : "CQDGObservationCode",
  "title" : "Ferlab.bio CodeSystem/cqdg-observation",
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
  "description" : "CQDG Observation codes",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 5,
  "concept" : [{
    "code" : "Family-relationship",
    "display" : "Family Relationship",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code",
        "code" : "Family-relationship"
      },
      "value" : "Social history observation"
    }]
  },
  {
    "code" : "Tumor-normal-designation",
    "display" : "Tumor Normal Designation",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code",
        "code" : "Tumor-normal-designation"
      },
      "value" : "Histological Diagnosis"
    }]
  },
  {
    "code" : "Disease-Status",
    "display" : "Disease Status",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code",
        "code" : "Disease-Status"
      },
      "value" : "Disease Status observation"
    }]
  },
  {
    "code" : "Phenotype",
    "display" : "Phenotype",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code",
        "code" : "Phenotype"
      },
      "value" : "Phenotype observation"
    }]
  },
  {
    "code" : "Cause-of-Death",
    "display" : "Cause of Death",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code",
        "code" : "Cause-of-Death"
      },
      "value" : "Cause of death"
    }]
  }]
}

```
