.class public final Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001cR\u0014\u0010$\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001cR\u0014\u0010%\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001c\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;",
        "",
        "<init>",
        "()V",
        "Lrx1;",
        "document",
        "Lay2;",
        "showNumericReferenceDefinitions",
        "(Lrx1;)V",
        "",
        "destination",
        "",
        "isWebReference",
        "(Ljava/lang/String;)Z",
        "raw",
        "escapeHtml",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "markdown",
        "title",
        "toDocumentHtml",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lv12;",
        "parser",
        "Lv12;",
        "Ls31;",
        "renderer",
        "Ls31;",
        "DEFAULT_TITLE",
        "Ljava/lang/String;",
        "",
        "HTML_SHELL_OVERHEAD",
        "I",
        "Lkotlin/text/Regex;",
        "NUMERIC_REFERENCE_LABEL",
        "Lkotlin/text/Regex;",
        "HTML_PREFIX",
        "HTML_MID",
        "HTML_SUFFIX",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEFAULT_TITLE:Ljava/lang/String; = "Markdown"

.field private static final HTML_MID:Ljava/lang/String; = "</title>\n<style>\n:root { color-scheme: light dark; }\nbody {\n  margin: 0;\n  padding: 16px 18px 32px;\n  font: 16px/1.6 -apple-system, BlinkMacSystemFont, \"Segoe UI\", Roboto, \"Helvetica Neue\", Arial, sans-serif;\n  color: #1a1a1a;\n  background: #ffffff;\n  word-wrap: break-word;\n  overflow-wrap: anywhere;\n}\n@media (prefers-color-scheme: dark) {\n  body { color: #e8e8e8; background: #121212; }\n  a { color: #8ab4f8; }\n  code, pre { background: #2a2a2a; }\n  blockquote { border-left-color: #666; color: #b0b0b0; }\n  hr { border-color: #444; }\n  table th, table td { border-color: #444; }\n}\nh1, h2, h3, h4, h5, h6 { line-height: 1.3; margin: 1.2em 0 0.5em; }\nbody > :first-child { margin-top: 0; }\nh1 { font-size: 1.6em; }\nh2 { font-size: 1.35em; }\nh3 { font-size: 1.15em; }\np, ul, ol { margin: 0.7em 0; }\nul, ol { padding-left: 1.4em; }\na { color: #0b57d0; }\ncode {\n  font-family: ui-monospace, SFMono-Regular, Menlo, Consolas, monospace;\n  font-size: 0.9em;\n  background: #f2f2f2;\n  padding: 0.1em 0.35em;\n  border-radius: 4px;\n}\npre {\n  background: #f2f2f2;\n  padding: 12px;\n  border-radius: 8px;\n  overflow-x: auto;\n}\npre code { background: transparent; padding: 0; }\nblockquote {\n  margin: 0.8em 0;\n  padding: 0.2em 0 0.2em 12px;\n  border-left: 3px solid #ccc;\n  color: #555;\n}\nhr { border: none; border-top: 1px solid #ddd; margin: 1.4em 0; }\nimg { max-width: 100%; height: auto; }\ntable { border-collapse: collapse; width: 100%; margin: 0.8em 0; }\nth, td { border: 1px solid #ddd; padding: 6px 8px; text-align: left; }\n</style>\n</head>\n<body>\n"

.field private static final HTML_PREFIX:Ljava/lang/String; = "<!DOCTYPE html>\n<html>\n<head>\n<meta charset=\"utf-8\"/>\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"/>\n<title>"

.field private static final HTML_SHELL_OVERHEAD:I = 0x800

.field private static final HTML_SUFFIX:Ljava/lang/String; = "\n</body>\n</html>\n"

.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;

.field private static final NUMERIC_REFERENCE_LABEL:Lkotlin/text/Regex;

.field private static final parser:Lv12;

.field private static final renderer:Ls31;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->INSTANCE:Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;

    new-instance v0, Ls12;

    invoke-direct {v0}, Ls12;-><init>()V

    invoke-virtual {v0}, Ls12;->xl()Lv12;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->parser:Lv12;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ls31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, Ls31;->xl:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v2, Ls31;->of:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lq31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->renderer:Ls31;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->NUMERIC_REFERENCE_LABEL:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getNUMERIC_REFERENCE_LABEL$p()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->NUMERIC_REFERENCE_LABEL:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final escapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_4

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_3

    const/16 v2, 0x26

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_1

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v1, "&gt;"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v1, "&lt;"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v1, "&amp;"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v1, "&quot;"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isWebReference(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/net/URI;

    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    :cond_4
    :goto_1
    return p1
.end method

.method private final showNumericReferenceDefinitions(Lrx1;)V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter$showNumericReferenceDefinitions$1;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter$showNumericReferenceDefinitions$1;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v1}, Lrx1;->accept(Lq13;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn1;

    iget-object v2, v0, Ldn1;->lh:Ljava/lang/String;

    iget-object v3, v0, Ldn1;->of:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->isWebReference(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lzm1;

    iget-object v5, v0, Ldn1;->lh:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lgr2;

    invoke-direct {v3, v2}, Lgr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lrx1;->appendChild(Lrx1;)V

    goto :goto_2

    :cond_3
    new-instance v4, Lgr2;

    invoke-direct {v4, v2}, Lgr2;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v2, Lx02;

    invoke-direct {v2}, Lrx1;-><init>()V

    new-instance v3, Lgr2;

    const-string v5, "["

    const-string v6, "] "

    invoke-static {v5, v1, v6}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lgr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrx1;->appendChild(Lrx1;)V

    invoke-virtual {v2, v4}, Lrx1;->appendChild(Lrx1;)V

    invoke-virtual {v0, v2}, Lrx1;->insertAfter(Lrx1;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final toDocumentHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "Markdown"

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->escapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->parser:Lv12;

    invoke-virtual {v0, p1}, Lv12;->xl(Ljava/lang/String;)Ldh0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->showNumericReferenceDefinitions(Lrx1;)V

    sget-object p0, Lcom/oplus/aiassistant/markdown/html/MarkdownHtmlConverter;->renderer:Ls31;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ls31;->xl:Ljava/util/ArrayList;

    new-instance v3, Lj4;

    new-instance v4, Lt31;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-char v5, v4, Lt31;->of:C

    iput-object v1, v4, Lt31;->xl:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lgi2;

    const/16 v7, 0x15

    invoke-direct {v6, v7, v5}, Lgi2;-><init>(IZ)V

    new-instance v5, Ljava/util/HashMap;

    const/16 v7, 0x20

    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, v6, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v3, Lj4;->eu:Ljava/lang/Object;

    iput-object v4, v3, Lj4;->mt:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    iget-object p0, p0, Ls31;->of:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v3, Lj4;->el:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp31;

    invoke-interface {v4, v3}, Lp31;->create(Lo31;)Lux1;

    move-result-object v4

    iget-object v5, v3, Lj4;->eu:Ljava/lang/Object;

    check-cast v5, Lgi2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lux1;->getNodeTypes()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    iget-object v8, v5, Lgi2;->el:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0}, Lj4;->er(Lrx1;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit16 p1, p1, 0x800

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "<!DOCTYPE html>\n<html>\n<head>\n<meta charset=\"utf-8\"/>\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"/>\n<title>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</title>\n<style>\n:root { color-scheme: light dark; }\nbody {\n  margin: 0;\n  padding: 16px 18px 32px;\n  font: 16px/1.6 -apple-system, BlinkMacSystemFont, \"Segoe UI\", Roboto, \"Helvetica Neue\", Arial, sans-serif;\n  color: #1a1a1a;\n  background: #ffffff;\n  word-wrap: break-word;\n  overflow-wrap: anywhere;\n}\n@media (prefers-color-scheme: dark) {\n  body { color: #e8e8e8; background: #121212; }\n  a { color: #8ab4f8; }\n  code, pre { background: #2a2a2a; }\n  blockquote { border-left-color: #666; color: #b0b0b0; }\n  hr { border-color: #444; }\n  table th, table td { border-color: #444; }\n}\nh1, h2, h3, h4, h5, h6 { line-height: 1.3; margin: 1.2em 0 0.5em; }\nbody > :first-child { margin-top: 0; }\nh1 { font-size: 1.6em; }\nh2 { font-size: 1.35em; }\nh3 { font-size: 1.15em; }\np, ul, ol { margin: 0.7em 0; }\nul, ol { padding-left: 1.4em; }\na { color: #0b57d0; }\ncode {\n  font-family: ui-monospace, SFMono-Regular, Menlo, Consolas, monospace;\n  font-size: 0.9em;\n  background: #f2f2f2;\n  padding: 0.1em 0.35em;\n  border-radius: 4px;\n}\npre {\n  background: #f2f2f2;\n  padding: 12px;\n  border-radius: 8px;\n  overflow-x: auto;\n}\npre code { background: transparent; padding: 0; }\nblockquote {\n  margin: 0.8em 0;\n  padding: 0.2em 0 0.2em 12px;\n  border-left: 3px solid #ccc;\n  color: #555;\n}\nhr { border: none; border-top: 1px solid #ddd; margin: 1.4em 0; }\nimg { max-width: 100%; height: auto; }\ntable { border-collapse: collapse; width: 100%; margin: 0.8em 0; }\nth, td { border: 1px solid #ddd; padding: 6px 8px; text-align: left; }\n</style>\n</head>\n<body>\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n</body>\n</html>\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v2}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
