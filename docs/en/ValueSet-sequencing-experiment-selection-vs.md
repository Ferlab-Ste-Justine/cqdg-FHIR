# Sequencing Experiment Selection - v0.1.0

## ValueSet: Sequencing Experiment Selection 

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
  "id" : "sequencing-experiment-selection-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/sequencing-experiment-selection-vs",
  "version" : "0.1.0",
  "name" : "SequencingExperimentSelectionVS",
  "title" : "Sequencing Experiment Selection",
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
  "description" : "Sequencing Experiment Selection ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/sequencing-experiment-selection"
    }]
  }
}

```
