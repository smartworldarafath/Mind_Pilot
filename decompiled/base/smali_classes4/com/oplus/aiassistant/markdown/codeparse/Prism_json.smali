.class public Lcom/oplus/aiassistant/markdown/codeparse/Prism_json;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lv42;)Lt42;
    .locals 9

    const-string p0, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\"(?=\\s*:)"

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v1, "property"

    invoke-static {v1, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v2

    const-string p0, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\"(?!\\s*:)"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lv42;->lh(Ljava/util/regex/Pattern;Z)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v1, "string"

    invoke-static {v1, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v3

    const-string p0, "\\b0x[\\dA-Fa-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:[Ee][+-]?\\d+)?"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v1, "number"

    invoke-static {v1, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v4

    const-string p0, "[{}\\[\\]);,]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v1, "punctuation"

    invoke-static {v1, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v5

    const-string p0, ":"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v1, "operator"

    invoke-static {v1, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v6

    const-string p0, "\\b(?:true|false)\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v1, "boolean"

    invoke-static {v1, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v7

    const-string p0, "\\bnull\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Lu42;

    move-result-object p0

    const-string/jumbo v0, "json"

    invoke-static {v0, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object p0

    return-object p0
.end method
