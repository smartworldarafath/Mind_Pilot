.class public final Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;",
        "",
        "<init>",
        "()V",
        "",
        "containerHeightPx",
        "",
        "density",
        "",
        "shouldShowIcon",
        "(IF)Z",
        "Landroid/view/View;",
        "emptyRoot",
        "show",
        "Lay2;",
        "apply",
        "(Landroid/view/View;Z)V",
        "",
        "ASSET_CONTENT_EMPTY",
        "Ljava/lang/String;",
        "ASSET_CONTENT_EMPTY_NIGHT",
        "ICON_VISIBLE_MIN_HEIGHT_DP",
        "I",
        "picker_release"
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
.field private static final ASSET_CONTENT_EMPTY:Ljava/lang/String; = "content_empty_light.json"

.field private static final ASSET_CONTENT_EMPTY_NIGHT:Ljava/lang/String; = "content_empty_night.json"

.field private static final ICON_VISIBLE_MIN_HEIGHT_DP:I = 0xc8

.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final apply$lambda$0(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;->shouldShowIcon(IF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final shouldShowIcon(IF)Z
    .locals 1

    const/4 p0, 0x0

    if-lez p1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, p2

    const/high16 p2, 0x43480000    # 200.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    :goto_0
    return p0
.end method

.method public static synthetic xl(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/PickerContentEmptyAppearance;->apply$lambda$0(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method


# virtual methods
.method public final apply(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_content_empty_anim:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "content_empty_night.json"

    goto :goto_0

    :cond_3
    const-string p2, "content_empty_light.json"

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lu22;

    invoke-direct {v0, p2}, Lu22;-><init>(I)V

    iput-object p1, v0, Lu22;->el:Landroid/view/View;

    iput-object p0, v0, Lu22;->eu:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
