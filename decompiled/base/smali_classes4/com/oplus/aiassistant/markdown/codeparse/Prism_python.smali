.class public Lcom/oplus/aiassistant/markdown/codeparse/Prism_python;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lv42;)Lt42;
    .locals 12

    const-string p0, "(^|[^\\\\])#.*"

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

    const-string p0, "(\"\"\"|\'\'\')[\\s\\S]+?\\1"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    new-instance v2, Ll22;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v6, "string"

    invoke-direct/range {v2 .. v7}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    filled-new-array {v2}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "triple-quoted-string"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v2

    const-string p0, "(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv42;->lh(Ljava/util/regex/Pattern;Z)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "string"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v3

    const-string p0, "((?:^|\\s)def[ \\t]+)[a-zA-Z_]\\w*(?=\\s*\\()"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    new-instance v4, Ll22;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    filled-new-array {v4}, [Ll22;

    move-result-object p0

    const-string v0, "function"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v4

    const-string p0, "(\\bclass\\s+)\\w+"

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    new-instance v5, Ll22;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    filled-new-array {v5}, [Ll22;

    move-result-object p0

    const-string v5, "class-name"

    invoke-static {v5, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v5

    const-string p0, "\\b(?:as|assert|async|await|break|class|continue|def|del|elif|else|except|exec|finally|for|from|global|if|import|in|is|lambda|nonlocal|pass|print|raise|return|try|while|with|yield)\\b"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v6, "keyword"

    invoke-static {v6, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v6

    const-string p0, "\\b(?:__import__|abs|all|any|apply|ascii|basestring|bin|bool|buffer|bytearray|bytes|callable|chr|classmethod|cmp|coerce|compile|complex|delattr|dict|dir|divmod|enumerate|eval|execfile|file|filter|float|format|frozenset|getattr|globals|hasattr|hash|help|hex|id|input|int|intern|isinstance|issubclass|iter|len|list|locals|long|map|max|memoryview|min|next|object|oct|open|ord|pow|property|range|raw_input|reduce|reload|repr|reversed|round|set|setattr|slice|sorted|staticmethod|str|sum|super|tuple|type|unichr|unicode|vars|xrange|zip)\\b"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v7, "builtin"

    invoke-static {v7, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v7

    const-string p0, "\\b(?:True|False|None)\\b"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v8, "boolean"

    invoke-static {v8, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v8

    const-string p0, "(?:\\b(?=\\d)|\\B(?=\\.))(?:0[bo])?(?:(?:\\d|0x[\\da-f])[\\da-f]*\\.?\\d*|\\.\\d+)(?:e[+-]?\\d+)?j?\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "number"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v9

    const-string p0, "[-+%=]=?|!=|\\*\\*?=?|\\/\\/?=?|<[<=>]?|>[=>]?|[&|^~]|\\b(?:or|and|not)\\b"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "operator"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v10

    const-string p0, "[{}\\[\\];(),.:]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v0, "punctuation"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Lu42;

    move-result-object p0

    const-string/jumbo v0, "python"

    invoke-static {v0, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object p0

    return-object p0
.end method
