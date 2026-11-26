.class public abstract Lcom/oplus/aiassistant/markdown/codeparse/Prism_clike;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lv42;)Lt42;
    .locals 10

    const-string p0, "(^|[^\\\\])\\/\\*[\\s\\S]*?(?:\\*\\/|$)"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v0, Ll22;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    const-string p0, "(^|[^\\\\:])\\/\\/.*"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lv42;->lh(Ljava/util/regex/Pattern;Z)Ll22;

    move-result-object p0

    filled-new-array {v0, p0}, [Ll22;

    move-result-object p0

    const-string v0, "comment"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v1

    const-string p0, "([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv42;->lh(Ljava/util/regex/Pattern;Z)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "string"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v2

    const-string p0, "((?:\\b(?:class|interface|extends|implements|trait|instanceof|new)\\s+)|(?:catch\\s+\\())[\\w.\\\\]+"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string p0, "[.\\\\]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "punctuation"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object p0

    filled-new-array {p0}, [Lu42;

    move-result-object p0

    const-string v3, "inside"

    invoke-static {v3, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object v8

    new-instance v3, Ll22;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    filled-new-array {v3}, [Ll22;

    move-result-object p0

    const-string v3, "class-name"

    invoke-static {v3, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v3

    const-string p0, "\\b(?:if|else|while|do|for|return|in|instanceof|function|new|try|throw|catch|finally|null|break|continue)\\b"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v4, "keyword"

    invoke-static {v4, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v4

    const-string p0, "\\b(?:true|false)\\b"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v5, "boolean"

    invoke-static {v5, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v5

    const-string p0, "[a-z0-9_]+(?=\\()"

    const/4 v6, 0x2

    invoke-static {p0, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v7, "function"

    invoke-static {v7, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object p0

    const-string v7, "\\b0x[\\da-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?"

    invoke-static {v7, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object v6

    filled-new-array {v6}, [Ll22;

    move-result-object v6

    const-string/jumbo v7, "number"

    invoke-static {v7, v6}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v7

    const-string v6, "--?|\\+\\+?|!=?=?|<=?|>=?|==?=?|&&?|\\|\\|?|\\?|\\*|\\/|~|\\^|%"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object v6

    filled-new-array {v6}, [Ll22;

    move-result-object v6

    const-string/jumbo v8, "operator"

    invoke-static {v8, v6}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v8

    const-string v6, "[{}\\[\\];(),.:]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object v6

    filled-new-array {v6}, [Ll22;

    move-result-object v6

    invoke-static {v0, v6}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v9

    move-object v6, p0

    filled-new-array/range {v1 .. v9}, [Lu42;

    move-result-object p0

    const-string v0, "clike"

    invoke-static {v0, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object p0

    return-object p0
.end method
