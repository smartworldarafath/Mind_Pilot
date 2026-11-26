.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001fR\u0014\u0010&\u001a\u00020%8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020%8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;",
        "",
        "<init>",
        "()V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "container",
        "Lay2;",
        "removeDetailPills",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "Landroid/content/res/Resources;",
        "resources",
        "",
        "pillSpacing",
        "detailTagMaxWidthPx",
        "(Landroid/content/res/Resources;I)I",
        "Landroid/content/Context;",
        "context",
        "",
        "label",
        "maxWidthPx",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "createPill",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Lcom/coui/appcompat/textview/COUITextView;",
        "attr",
        "resolveAttrColor",
        "(Landroid/content/Context;I)I",
        "",
        "labels",
        "bindDetailPills",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;)V",
        "DETAIL_TAG_MAX_COUNT",
        "I",
        "DETAIL_TAG_TWO_PER_ROW_FIT",
        "DETAIL_TAG_PADDING_SIDES",
        "PILL_FONT_FAMILY",
        "Ljava/lang/String;",
        "PILL_TEXT_FONT_WEIGHT",
        "",
        "FLOW_BIAS_PHYSICAL_LEFT",
        "F",
        "FLOW_BIAS_PHYSICAL_RIGHT",
        "aiAssistantAgent_release"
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
.field private static final DETAIL_TAG_MAX_COUNT:I = 0x4

.field private static final DETAIL_TAG_PADDING_SIDES:I = 0x2

.field private static final DETAIL_TAG_TWO_PER_ROW_FIT:I = 0x2

.field private static final FLOW_BIAS_PHYSICAL_LEFT:F = 0.0f

.field private static final FLOW_BIAS_PHYSICAL_RIGHT:F = 1.0f

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;

.field private static final PILL_FONT_FAMILY:Ljava/lang/String; = "OPPO Sans 4.0"

.field private static final PILL_TEXT_FONT_WEIGHT:I = 0x1f4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createPill(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Lcom/coui/appcompat/textview/COUITextView;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_tag_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_8dp:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_tag_text_size:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    sget v4, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_tag_line_height:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v4, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-direct {p0, p1, v4}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;->resolveAttrColor(Landroid/content/Context;I)I

    move-result p0

    new-instance v4, Lcom/coui/appcompat/textview/COUITextView;

    invoke-direct {v4, p1}, Lcom/coui/appcompat/textview/COUITextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$drawable;->bg_awesome_case_tag:I

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const-string p1, "OPPO Sans 4.0"

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const/16 p2, 0x1f4

    invoke-static {p1, p2, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    invoke-virtual {v4, v2, p0, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p1, 0x11

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-object v4
.end method

.method private final detailTagMaxWidthPx(Landroid/content/res/Resources;I)I
    .locals 1

    sget p0, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_detail_tag_max_width:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->_22dp:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final removeDetailPills(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_detail_tags_flow:I

    if-ne v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final resolveAttrColor(Landroid/content/Context;I)I
    .locals 0

    filled-new-array {p2}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final bindDetailPills(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_detail_tags_flow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/helper/widget/Flow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;->removeDetailPills(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    check-cast p2, Ljava/lang/Iterable;

    const/4 v1, 0x4

    invoke-static {p2, v1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalBias(F)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_detail_tag_spacing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;->detailTagMaxWidthPx(Landroid/content/res/Resources;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_skeleton_chip_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v4, v8}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseChipPillBinder;->createPill(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Lcom/coui/appcompat/textview/COUITextView;

    move-result-object v4

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    aput v6, v3, v1

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v5

    goto :goto_1

    :cond_3
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    return-void
.end method
