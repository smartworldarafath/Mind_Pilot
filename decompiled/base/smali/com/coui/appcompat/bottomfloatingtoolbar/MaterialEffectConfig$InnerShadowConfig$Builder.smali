.class public Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mShadow0Alpha:F

.field private mShadow0Color:I

.field private mShadow0Dx:F

.field private mShadow0Dy:F

.field private mShadow0Radius:F

.field private mShadow0Width:F

.field private mShadow1Alpha:F

.field private mShadow1Color:I

.field private mShadow1Dx:F

.field private mShadow1Dy:F

.field private mShadow1Radius:F

.field private mShadow1Width:F

.field private mShadowLayerStretchDx:F

.field private mShadowLayerStretchDy:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Alpha:F

    const/high16 v0, 0x42580000    # 54.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Width:F

    const/high16 v0, 0x42ba0000    # 93.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Radius:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Dx:F

    const/high16 v1, -0x3e500000    # -22.0f

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Dy:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Color:I

    const v2, 0x3f4ccccd    # 0.8f

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Alpha:F

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Width:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Radius:F

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Dx:F

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Dy:F

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Color:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadowLayerStretchDx:F

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadowLayerStretchDy:F

    return-void
.end method

.method public static synthetic access$1800(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Alpha:F

    return p0
.end method

.method public static synthetic access$1900(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Width:F

    return p0
.end method

.method public static synthetic access$2000(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Radius:F

    return p0
.end method

.method public static synthetic access$2100(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Dx:F

    return p0
.end method

.method public static synthetic access$2200(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Dy:F

    return p0
.end method

.method public static synthetic access$2300(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Color:I

    return p0
.end method

.method public static synthetic access$2400(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Alpha:F

    return p0
.end method

.method public static synthetic access$2500(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Width:F

    return p0
.end method

.method public static synthetic access$2600(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Radius:F

    return p0
.end method

.method public static synthetic access$2700(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Dx:F

    return p0
.end method

.method public static synthetic access$2800(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Dy:F

    return p0
.end method

.method public static synthetic access$2900(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Color:I

    return p0
.end method

.method public static synthetic access$3000(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadowLayerStretchDx:F

    return p0
.end method

.method public static synthetic access$3100(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadowLayerStretchDy:F

    return p0
.end method


# virtual methods
.method public build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$1;)V

    return-object v0
.end method

.method public setShadow0Alpha(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Alpha:F

    return-object p0
.end method

.method public setShadow0Color(I)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Color:I

    return-object p0
.end method

.method public setShadow0Dx(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Dx:F

    return-object p0
.end method

.method public setShadow0Dy(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Dy:F

    return-object p0
.end method

.method public setShadow0Radius(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Radius:F

    return-object p0
.end method

.method public setShadow0Width(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow0Width:F

    return-object p0
.end method

.method public setShadow1Alpha(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Alpha:F

    return-object p0
.end method

.method public setShadow1Color(I)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Color:I

    return-object p0
.end method

.method public setShadow1Dx(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Dx:F

    return-object p0
.end method

.method public setShadow1Dy(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Dy:F

    return-object p0
.end method

.method public setShadow1Radius(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Radius:F

    return-object p0
.end method

.method public setShadow1Width(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadow1Width:F

    return-object p0
.end method

.method public setShadowLayerStretchDx(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadowLayerStretchDx:F

    return-object p0
.end method

.method public setShadowLayerStretchDy(F)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->mShadowLayerStretchDy:F

    return-object p0
.end method
