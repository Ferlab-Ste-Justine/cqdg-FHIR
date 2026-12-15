# Ferlab.bio ValueSet/disease-status - v0.1.0

## ValueSet: Ferlab.bio ValueSet/disease-status 

 **References** 

* [Ferlab.bio StructureDefinition/disease-status](StructureDefinition-CQDGObservationDiseaseStatus.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "disease-status-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/disease-status-vs",
  "version" : "0.1.0",
  "name" : "DiseaseStatusVS",
  "title" : "Ferlab.bio ValueSet/disease-status",
  "status" : "active",
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Disease Status ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/disease-status"
    }]
  }
}

```
