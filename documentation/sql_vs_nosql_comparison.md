# SQL vs NoSQL: comparison notes

| Aspect | Relational SQL databases | NoSQL document databases |
|---|---|---|
| Data model | Tables, rows and columns | Documents, often JSON-like |
| Structure | Usually defined schema | Often flexible document structure |
| Relationships | Keys and joins | Embedding or references |
| Querying | SQL | Database-specific query APIs/languages |
| Transactions | Strong transaction support is common | Capabilities vary by product |
| Scaling | Often scaled vertically; horizontal options exist | Horizontal scaling is commonly emphasised |
| Suitable patterns | Structured data and complex relationships | Nested, evolving records and document-oriented access |

## Decision points
- Prefer a relational model when constraints, joins and multi-table relationships are central.
- Consider a document model when application records naturally form nested documents and are commonly read or updated together.
- Evaluate the actual database product: transaction, consistency, indexing and scaling capabilities differ.
- Hybrid architectures can use more than one database technology.
