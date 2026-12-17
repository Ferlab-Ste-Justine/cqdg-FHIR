# Ferlab.bio ValueSet/diagnosis - v0.1.0

## ValueSet: Ferlab.bio ValueSet/diagnosis 

 **References** 

This value set is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unknown Code System)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "cqdg-diagnosis-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/cqdg-diagnosis-vs",
  "version" : "0.1.0",
  "name" : "CQDGDiagnosisVS",
  "title" : "Ferlab.bio ValueSet/diagnosis",
  "status" : "active",
  "date" : "2026-12-17T20:08:12+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Diagnosis ValueSet",
  "compose" : {
    "include" : [{
      "system" : "http://purl.obolibrary.org/obo/mondo.owl"
    },
    {
      "system" : "http://terminology.hl7.org/CodeSystem/icd10-CA"
    }]
  }
}

```
