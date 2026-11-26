.class public final Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\t2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;",
        "",
        "<init>",
        "()V",
        "",
        "stateContent",
        "",
        "Landroid/text/style/ClickableSpan;",
        "clickableSpans",
        "Landroid/text/SpannableStringBuilder;",
        "getSpanString",
        "(Ljava/lang/String;[Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;",
        "Landroid/widget/TextView;",
        "textView",
        "htmlContent",
        "getBlackSpanString",
        "(Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;",
        "htmlToSpannable",
        "(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;",
        "strBuilder",
        "",
        "Landroid/text/style/UnderlineSpan;",
        "underlineSpansInOrder",
        "(Landroid/text/SpannableStringBuilder;)Ljava/util/List;",
        "underlines",
        "Lay2;",
        "applyClickableSpans",
        "(Landroid/text/SpannableStringBuilder;Ljava/util/List;[Landroid/text/style/ClickableSpan;)V",
        "TAG",
        "Ljava/lang/String;",
        "beginner_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;

.field private static final TAG:Ljava/lang/String; = "ConverterUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;

    invoke-direct {v0}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->INSTANCE:Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyClickableSpans(Landroid/text/SpannableStringBuilder;Ljava/util/List;[Landroid/text/style/ClickableSpan;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "+",
            "Landroid/text/style/UnderlineSpan;",
            ">;[",
            "Landroid/text/style/ClickableSpan;",
            ")V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_1

    check-cast v0, Landroid/text/style/UnderlineSpan;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    aget-object p2, p3, p2

    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static final getBlackSpanString(Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->INSTANCE:Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->htmlToSpannable(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->underlineSpansInOrder(Landroid/text/SpannableStringBuilder;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/UnderlineSpan;

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/support/privacypolicy/R$style;->boldAppearanceButton:I

    invoke-direct {v1, v4, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/16 v4, 0x21

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final varargs getSpanString(Ljava/lang/String;[Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->INSTANCE:Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->htmlToSpannable(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->underlineSpansInOrder(Landroid/text/SpannableStringBuilder;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    array-length v3, p1

    if-eq v2, v3, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    array-length p1, p1

    const-string v2, "getSpanString error: span.size="

    const-string v3, " clicks.size="

    invoke-static {v1, p1, v2, v3}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConverterUtil"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-direct {v0, p0, v1, p1}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil;->applyClickableSpans(Landroid/text/SpannableStringBuilder;Ljava/util/List;[Landroid/text/style/ClickableSpan;)V

    return-object p0
.end method

.method private final htmlToSpannable(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 1

    new-instance p0, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method private final underlineSpansInOrder(Landroid/text/SpannableStringBuilder;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            ")",
            "Ljava/util/List<",
            "Landroid/text/style/UnderlineSpan;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class v0, Landroid/text/style/UnderlineSpan;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil$underlineSpansInOrder$$inlined$sortedBy$1;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/beginner/utils/ConverterUtil$underlineSpansInOrder$$inlined$sortedBy$1;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v0, p0}, Lsj;->tz(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
