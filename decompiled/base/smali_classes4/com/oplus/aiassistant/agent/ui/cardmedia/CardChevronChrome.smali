.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;",
        "",
        "<init>",
        "()V",
        "WIDTH_DP",
        "",
        "HEIGHT_DP",
        "DEFAULT_MARGIN_START_DP",
        "chevronArrow",
        "Landroid/widget/ImageView;",
        "context",
        "Landroid/content/Context;",
        "marginStartDp",
        "dp",
        "value",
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
.field public static final DEFAULT_MARGIN_START_DP:I = 0x8

.field public static final HEIGHT_DP:I = 0x18

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;

.field public static final WIDTH_DP:I = 0xc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic chevronArrow$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;Landroid/content/Context;IILjava/lang/Object;)Landroid/widget/ImageView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x8

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;->chevronArrow(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p0, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final chevronArrow(Landroid/content/Context;I)Landroid/widget/ImageView;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x18

    invoke-direct {v1, p1, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v1, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardChevronChrome;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_result_chevron:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method
