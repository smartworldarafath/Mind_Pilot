.class public final Lcom/oplus/aiassistant/textselect/SelectUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J/\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008%\u0010&J!\u0010*\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00102\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010/\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008/\u00100J)\u00102\u001a\u0004\u0018\u00010\u00062\u0006\u0010)\u001a\u00020(2\u0006\u00101\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00106\u001a\u00020#8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0011\u0010:\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/text/SpannableStringBuilder;",
        "stringBuilder",
        "",
        "mOriginalContent",
        "",
        "targetText",
        "replaceText",
        "Lay2;",
        "replaceContent",
        "(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "x",
        "y",
        "getPreciseOffset",
        "(Landroid/widget/TextView;II)I",
        "getLineStart",
        "(Landroid/widget/TextView;I)I",
        "getLineEnd",
        "previousOffset",
        "getHysteresisOffset",
        "(Landroid/widget/TextView;III)I",
        "Landroid/text/Layout;",
        "layout",
        "offset",
        "getLastTextLength",
        "(Landroid/text/Layout;I)I",
        "",
        "isEndOfLineOffset",
        "(Landroid/text/Layout;I)Z",
        "",
        "dpValue",
        "dp2px",
        "(F)I",
        "end",
        "Landroid/text/Spannable;",
        "spannable",
        "checkExplicitNewlineAtLineEnd",
        "(ILandroid/text/Spannable;)I",
        "index",
        "i",
        "content",
        "checkPreChar",
        "(IILjava/lang/CharSequence;)I",
        "start",
        "safeSubSequence",
        "(Landroid/text/Spannable;II)Ljava/lang/CharSequence;",
        "LENGTH",
        "I",
        "DP_FLOAT",
        "F",
        "getDisplayWidth",
        "()I",
        "displayWidth",
        "textselect_release"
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
.field private static final DP_FLOAT:F = 0.5f

.field public static final INSTANCE:Lcom/oplus/aiassistant/textselect/SelectUtils;

.field private static final LENGTH:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/textselect/SelectUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/textselect/SelectUtils;->INSTANCE:Lcom/oplus/aiassistant/textselect/SelectUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkExplicitNewlineAtLineEnd(ILandroid/text/Spannable;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-le p0, v1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/oplus/aiassistant/textselect/SelectUtils;->INSTANCE:Lcom/oplus/aiassistant/textselect/SelectUtils;

    add-int/2addr p0, v1

    invoke-direct {v2, p1, v0, p0}, Lcom/oplus/aiassistant/textselect/SelectUtils;->safeSubSequence(Landroid/text/Spannable;II)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, p1, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/textselect/SelectUtils;->INSTANCE:Lcom/oplus/aiassistant/textselect/SelectUtils;

    invoke-direct {v1, v0, p1, p0}, Lcom/oplus/aiassistant/textselect/SelectUtils;->checkPreChar(IILjava/lang/CharSequence;)I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method private final checkPreChar(IILjava/lang/CharSequence;)I
    .locals 0

    if-nez p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p2, 0xa

    if-ne p0, p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public static final dp2px(F)I
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final getHysteresisOffset(Landroid/widget/TextView;III)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-static {v0, p3}, Lcom/oplus/aiassistant/textselect/SelectUtils;->isEndOfLineOffset(Landroid/text/Layout;I)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, p3, -0x1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    float-to-int v3, v3

    sub-int v2, v3, v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    if-le p1, v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    :cond_1
    invoke-virtual {v0, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    invoke-virtual {v0, p3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    sub-int v4, v3, v2

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, p3, 0x1

    if-ne v1, v5, :cond_2

    sub-int v3, p2, v3

    if-lt v3, v4, :cond_3

    :cond_2
    add-int/lit8 v3, p3, -0x1

    if-ne v1, v3, :cond_4

    sub-int/2addr v2, p2

    if-ge v2, v4, :cond_4

    :cond_3
    move v1, p3

    :cond_4
    int-to-float p2, p1

    invoke-virtual {v0, v1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge p2, p0, :cond_5

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p0

    float-to-int p0, p0

    if-lt p1, p0, :cond_5

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p3

    float-to-int p3, p3

    sub-int p0, p3, p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p3, p0

    if-le p1, p3, :cond_5

    invoke-static {v0, p2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getLastTextLength(Landroid/text/Layout;I)I

    move-result p0

    add-int/2addr p2, p0

    :cond_5
    return p2
.end method

.method private static final getLastTextLength(Landroid/text/Layout;I)I
    .locals 4

    new-instance v0, Ld81;

    const/16 v1, 0x14

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Lb81;-><init>(III)V

    iget v0, v0, Lb81;->el:I

    if-gt v2, v0, :cond_1

    move v1, v2

    :goto_0
    add-int v3, p1, v1

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/textselect/SelectUtils;->isEndOfLineOffset(Landroid/text/Layout;I)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final getLineEnd(Landroid/widget/TextView;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final getLineStart(Landroid/widget/TextView;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineStart(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final getPreciseOffset(Landroid/widget/TextView;II)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    add-int/2addr p0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    int-to-float p2, p0

    invoke-virtual {v0, p1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p2

    float-to-int p2, p2

    if-le p2, p0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result p0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static final isEndOfLineOffset(Landroid/text/Layout;I)Z
    .locals 2

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    add-int/2addr p0, v1

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final replaceContent(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v0, v1}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method private final safeSubSequence(Landroid/text/Spannable;II)Ljava/lang/CharSequence;
    .locals 0

    :try_start_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getDisplayWidth()I
    .locals 0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method
