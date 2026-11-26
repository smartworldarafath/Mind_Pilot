.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;
.super Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;",
        "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
        "",
        "allowSingleDollar",
        "<init>",
        "(Z)V",
        "",
        "specialCharacter",
        "()C",
        "Lrx1;",
        "parse",
        "()Lrx1;",
        "",
        "latex",
        "trimDollar",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Z",
        "Ljava/util/regex/Pattern;",
        "pattern",
        "Ljava/util/regex/Pattern;",
        "getPattern",
        "()Ljava/util/regex/Pattern;",
        "getPattern$annotations",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor$Companion;

.field private static final doubleDollar:Ljava/util/regex/Pattern;

.field private static final singleOrDoubleDollar:Ljava/util/regex/Pattern;


# instance fields
.field private final allowSingleDollar:Z

.field private final pattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor$Companion;

    const-string v0, "(\\${2})([\\s\\S]+?)(\\${2})|(\\$)([\\s\\S]+?)(\\$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->singleOrDoubleDollar:Ljava/util/regex/Pattern;

    const-string v0, "(\\${2})([\\s\\S]+?)\\1"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->doubleDollar:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 15
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;-><init>(ZILrb0;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->allowSingleDollar:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->singleOrDoubleDollar:Ljava/util/regex/Pattern;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->doubleDollar:Ljava/util/regex/Pattern;

    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(ZILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;-><init>(Z)V

    return-void
.end method

.method public static synthetic getPattern$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getPattern()Ljava/util/regex/Pattern;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->pattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public parse()Lrx1;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;-><init>()V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->trimDollar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\ce{"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "}"

    invoke-static {p0, v0, v2}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {v2, v0, p0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;->latex(Ljava/lang/String;)V

    return-object v1
.end method

.method public specialCharacter()C
    .locals 0

    const/16 p0, 0x24

    return p0
.end method

.method public final trimDollar(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;->allowSingleDollar:Z

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const-string p0, "$$"

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, p0, v1}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x4

    if-le p0, v1, :cond_1

    invoke-static {v0, v0, p1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "$"

    invoke-static {p1, p0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p0, v1}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0, p0, p1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    invoke-static {v0, v0, p1}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
