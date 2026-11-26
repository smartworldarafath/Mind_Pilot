.class public final Lcom/oplus/aiassistant/markdown/MarkdownExp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0001J\u001e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0001\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/MarkdownExp;",
        "",
        "<init>",
        "()V",
        "selfTwoBreakLineEnd",
        "",
        "end",
        "",
        "text",
        "",
        "span",
        "selfTwoBreakLineStart",
        "start",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/MarkdownExp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/MarkdownExp;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/MarkdownExp;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/MarkdownExp;->INSTANCE:Lcom/oplus/aiassistant/markdown/MarkdownExp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final selfTwoBreakLineEnd(ILjava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    const/4 p3, 0x0

    if-gtz p0, :cond_0

    return p3

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p0, 0x1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v2, v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, p3

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v5, p0, 0x2

    if-lt v4, v5, :cond_3

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    if-ne v2, p2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, p3

    :cond_3
    :goto_1
    if-eq p0, p1, :cond_4

    sub-int/2addr p1, v3

    if-ne p0, p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    return v3

    :cond_5
    return p3
.end method

.method public final selfTwoBreakLineStart(ILjava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p2

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-ge p0, p3, :cond_0

    return v0

    :cond_0
    add-int/lit8 p3, p0, -0x1

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne v1, p3, :cond_1

    move p3, v2

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    add-int/lit8 v3, p0, -0x2

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    if-ne v1, p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    if-ne p0, p1, :cond_3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    return v2

    :cond_3
    return v0
.end method
