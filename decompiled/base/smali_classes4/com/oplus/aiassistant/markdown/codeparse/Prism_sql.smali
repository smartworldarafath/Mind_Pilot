.class public Lcom/oplus/aiassistant/markdown/codeparse/Prism_sql;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lv42;)Lt42;
    .locals 10

    const-string p0, "(^|[^\\\\])(?:\\/\\*[\\s\\S]*?\\*\\/|(?:--|\\/\\/|#).*)"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v0, Ll22;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    filled-new-array {v0}, [Ll22;

    move-result-object p0

    const-string v0, "comment"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v1

    const-string p0, "(^|[^@\\\\])(\"|\')(?:\\\\[\\s\\S]|(?!\\2)[^\\\\])*\\2"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lv42;->lh(Ljava/util/regex/Pattern;Z)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "string"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v2

    const-string p0, "@[\\w.$]+|@([\"\'`])(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])+\\1"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "variable"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v3

    const-string p0, "\\b(?:AVG|COUNT|FIRST|FORMAT|LAST|LCASE|LEN|MAX|MID|MIN|MOD|NOW|ROUND|SUM|UCASE)(?=\\s*\\()"

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v4, "function"

    invoke-static {v4, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v4

    const-string p0, "\\b(?:ACTION|ADD|AFTER|ALGORITHM|ALL|ALTER|ANALYZE|ANY|APPLY|AS|ASC|AUTHORIZATION|AUTO_INCREMENT|BACKUP|BDB|BEGIN|BERKELEYDB|BIGINT|BINARY|BIT|BLOB|BOOL|BOOLEAN|BREAK|BROWSE|BTREE|BULK|BY|CALL|CASCADED?|CASE|CHAIN|CHAR(?:ACTER|SET)?|CHECK(?:POINT)?|CLOSE|CLUSTERED|COALESCE|COLLATE|COLUMNS?|COMMENT|COMMIT(?:TED)?|COMPUTE|CONNECT|CONSISTENT|CONSTRAINT|CONTAINS(?:TABLE)?|CONTINUE|CONVERT|CREATE|CROSS|CURRENT(?:_DATE|_TIME|_TIMESTAMP|_USER)?|CURSOR|CYCLE|DATA(?:BASES?)?|DATE(?:TIME)?|DAY|DBCC|DEALLOCATE|DEC|DECIMAL|DECLARE|DEFAULT|DEFINER|DELAYED|DELETE|DELIMITERS?|DENY|DESC|DESCRIBE|DETERMINISTIC|DISABLE|DISCARD|DISK|DISTINCT|DISTINCTROW|DISTRIBUTED|DO|DOUBLE|DROP|DUMMY|DUMP(?:FILE)?|DUPLICATE|ELSE(?:IF)?|ENABLE|ENCLOSED|END|ENGINE|ENUM|ERRLVL|ERRORS|ESCAPED?|EXCEPT|EXEC(?:UTE)?|EXISTS|EXIT|EXPLAIN|EXTENDED|FETCH|FIELDS|FILE|FILLFACTOR|FIRST|FIXED|FLOAT|FOLLOWING|FOR(?: EACH ROW)?|FORCE|FOREIGN|FREETEXT(?:TABLE)?|FROM|FULL|FUNCTION|GEOMETRY(?:COLLECTION)?|GLOBAL|GOTO|GRANT|GROUP|HANDLER|HASH|HAVING|HOLDLOCK|HOUR|IDENTITY(?:_INSERT|COL)?|IF|IGNORE|IMPORT|INDEX|INFILE|INNER|INNODB|INOUT|INSERT|INT|INTEGER|INTERSECT|INTERVAL|INTO|INVOKER|ISOLATION|ITERATE|JOIN|KEYS?|KILL|LANGUAGE|LAST|LEAVE|LEFT|LEVEL|LIMIT|LINENO|LINES|LINESTRING|LOAD|LOCAL|LOCK|LONG(?:BLOB|TEXT)|LOOP|MATCH(?:ED)?|MEDIUM(?:BLOB|INT|TEXT)|MERGE|MIDDLEINT|MINUTE|MODE|MODIFIES|MODIFY|MONTH|MULTI(?:LINESTRING|POINT|POLYGON)|NATIONAL|NATURAL|NCHAR|NEXT|NO|NONCLUSTERED|NULLIF|NUMERIC|OFF?|OFFSETS?|ON|OPEN(?:DATASOURCE|QUERY|ROWSET)?|OPTIMIZE|OPTION(?:ALLY)?|ORDER|OUT(?:ER|FILE)?|OVER|PARTIAL|PARTITION|PERCENT|PIVOT|PLAN|POINT|POLYGON|PRECEDING|PRECISION|PREPARE|PREV|PRIMARY|PRINT|PRIVILEGES|PROC(?:EDURE)?|PUBLIC|PURGE|QUICK|RAISERROR|READS?|REAL|RECONFIGURE|REFERENCES|RELEASE|RENAME|REPEAT(?:ABLE)?|REPLACE|REPLICATION|REQUIRE|RESIGNAL|RESTORE|RESTRICT|RETURNS?|REVOKE|RIGHT|ROLLBACK|ROUTINE|ROW(?:COUNT|GUIDCOL|S)?|RTREE|RULE|SAVE(?:POINT)?|SCHEMA|SECOND|SELECT|SERIAL(?:IZABLE)?|SESSION(?:_USER)?|SET(?:USER)?|SHARE|SHOW|SHUTDOWN|SIMPLE|SMALLINT|SNAPSHOT|SOME|SONAME|SQL|START(?:ING)?|STATISTICS|STATUS|STRIPED|SYSTEM_USER|TABLES?|TABLESPACE|TEMP(?:ORARY|TABLE)?|TERMINATED|TEXT(?:SIZE)?|THEN|TIME(?:STAMP)?|TINY(?:BLOB|INT|TEXT)|TOP?|TRAN(?:SACTIONS?)?|TRIGGER|TRUNCATE|TSEQUAL|TYPES?|UNBOUNDED|UNCOMMITTED|UNDEFINED|UNION|UNIQUE|UNLOCK|UNPIVOT|UNSIGNED|UPDATE(?:TEXT)?|USAGE|USE|USER|USING|VALUES?|VAR(?:BINARY|CHAR|CHARACTER|YING)|VIEW|WAITFOR|WARNINGS|WHEN|WHERE|WHILE|WITH(?: ROLLUP|IN)?|WORK|WRITE(?:TEXT)?|YEAR)\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v5, "keyword"

    invoke-static {v5, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v5

    const-string p0, "\\b(?:TRUE|FALSE|NULL)\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v6, "boolean"

    invoke-static {v6, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v6

    const-string p0, "\\b0x[\\da-f]+\\b|\\b\\d+\\.?\\d*|\\B\\.\\d+\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v7, "number"

    invoke-static {v7, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v7

    const-string p0, "[-+*\\/=%^~]|&&?|\\|\\|?|!=?|<(?:=>?|<|>)?|>[>=]?|\\b(?:AND|BETWEEN|IN|LIKE|NOT|OR|IS|DIV|REGEXP|RLIKE|SOUNDS LIKE|XOR)\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "operator"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v8

    const-string p0, "[;\\[\\]()`,.]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "punctuation"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Lu42;

    move-result-object p0

    const-string/jumbo v0, "sql"

    invoke-static {v0, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object p0

    return-object p0
.end method
