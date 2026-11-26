.class public abstract Lcom/oplus/aiassistant/markdown/codeparse/Prism_css;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lv42;)Lt42;
    .locals 11

    const-string p0, "\\/\\*[\\s\\S]*?\\*\\/"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v0, "comment"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v1

    const-string p0, "@[\\w-]+?.*?(?:;|(?=\\s*\\{))"

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string p0, "@[\\w-]+"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v2, "rule"

    invoke-static {v2, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object p0

    filled-new-array {p0}, [Lu42;

    move-result-object p0

    const-string v2, "inside"

    invoke-static {v2, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object v7

    new-instance v2, Ll22;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Ll22;-><init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V

    filled-new-array {v2}, [Ll22;

    move-result-object p0

    const-string v10, "atrule"

    invoke-static {v10, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v2

    const-string/jumbo p0, "url\\((?:([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1|.*?)\\)"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v3, "url"

    invoke-static {v3, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v3

    const-string p0, "[^{}\\s][^{};]*?(?=\\s*\\{)"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v4, "selector"

    invoke-static {v4, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v4

    const-string p0, "(\"|\')(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0, v5}, Lv42;->lh(Ljava/util/regex/Pattern;Z)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v5, "string"

    invoke-static {v5, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v5

    const-string p0, "[-_a-z\\xA0-\\uFFFF][-\\w\\xA0-\\uFFFF]*(?=\\s*:)"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string/jumbo v6, "property"

    invoke-static {v6, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v6

    const-string p0, "\\B!important\\b"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v7, "important"

    invoke-static {v7, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v7

    const-string p0, "[-a-z0-9]+(?=\\()"

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, Lv42;->of(Ljava/util/regex/Pattern;)Ll22;

    move-result-object p0

    filled-new-array {p0}, [Ll22;

    move-result-object p0

    const-string v0, "function"

    invoke-static {v0, p0}, Lv42;->vu(Ljava/lang/String;[Ll22;)Lys2;

    move-result-object v8

    const-string p0, "[(){};:]"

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

    const-string v0, "css"

    invoke-static {v0, p0}, Lv42;->xl(Ljava/lang/String;[Lu42;)Lp5;

    move-result-object p0

    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu42;

    invoke-static {v0}, Lyz0;->xd(Lu42;)Lt42;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu42;

    move-object v2, v1

    check-cast v2, Lys2;

    iget-object v2, v2, Lys2;->xl:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, v0

    check-cast v2, Lp5;

    iget-object v2, v2, Lp5;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
