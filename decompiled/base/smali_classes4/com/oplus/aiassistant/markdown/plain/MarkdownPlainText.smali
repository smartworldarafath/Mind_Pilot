.class public final Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;",
        "",
        "<init>",
        "()V",
        "",
        "text",
        "decodeHtmlEntities",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "markdown",
        "renderToDisplayLine",
        "Lv12;",
        "parser",
        "Lv12;",
        "Lkotlin/text/Regex;",
        "markupTagRegex",
        "Lkotlin/text/Regex;",
        "whitespaceRegex",
        "MARKUP_TAG_PATTERN",
        "Ljava/lang/String;",
        "DisplayTextVisitor",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;

.field private static final MARKUP_TAG_PATTERN:Ljava/lang/String; = "</?[A-Za-z][\\w:.-]*(?:\\s[^>]*)?/?>"

.field private static final markupTagRegex:Lkotlin/text/Regex;

.field private static final parser:Lv12;

.field private static final whitespaceRegex:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->INSTANCE:Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;

    new-instance v0, Ls12;

    invoke-direct {v0}, Ls12;-><init>()V

    invoke-static {}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;->create()Lkn0;

    move-result-object v1

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Ls12;->of(Ljava/lang/Iterable;)V

    invoke-static {}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;->factoryBuilder()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    move-result-object v1

    const-class v2, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;

    invoke-interface {v1, v2}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;->excludeInlineProcessor(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;->build()Lk71;

    move-result-object v1

    iput-object v1, v0, Ls12;->mt:Lk71;

    invoke-virtual {v0}, Ls12;->xl()Lv12;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->parser:Lv12;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "</?[A-Za-z][\\w:.-]*(?:\\s[^>]*)?/?>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->markupTagRegex:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s\\u00A0]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->whitespaceRegex:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMarkupTagRegex$p()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->markupTagRegex:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final decodeHtmlEntities(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "&nbsp;"

    const-string v0, " "

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&amp;"

    const-string v0, "&"

    invoke-static {p0, p1, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&quot;"

    const-string v0, "\""

    invoke-static {p0, p1, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&apos;"

    const-string v0, "\'"

    invoke-static {p0, p1, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&#39;"

    invoke-static {p0, p1, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&lt;"

    const-string v0, "<"

    invoke-static {p0, p1, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&gt;"

    const-string v0, ">"

    invoke-static {p0, p1, v0, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final renderToDisplayLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->parser:Lv12;

    invoke-virtual {v1, p1}, Lv12;->xl(Ljava/lang/String;)Ldh0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lq13;->visit(Ldh0;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->getBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->decodeHtmlEntities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->markupTagRegex:Lkotlin/text/Regex;

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->whitespaceRegex:Lkotlin/text/Regex;

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
