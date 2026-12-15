# Sequencing Experiment Source - v0.1.0

## ValueSet: Sequencing Experiment Source 

 **References** 

* [Ferlab.bio StructureDefinition/sequencing-experiment](StructureDefinition-sequencingExperimentExtension.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "sequencing-experiment-source-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/sequencing-experiment-source-vs",
  "version" : "0.1.0",
  "name" : "SequencingExperimentSourceVS",
  "title" : "Sequencing Experiment Source",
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
  "description" : "Sequencing Experiment Source ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/sequencing-experiment-source"
    }]
  }
}

```
