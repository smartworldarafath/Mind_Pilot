.class public Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/tools/ui/ShadowUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field private static final SHADOW_COLOR_DEFAULT:I = 0x44000000

.field private static final SHADOW_SIZE:I


# instance fields
.field private isCircle:Z

.field private mShadowColorNormal:I

.field private mShadowColorPressed:I

.field private mShadowMaxSizeNormal:F

.field private mShadowMaxSizePressed:F

.field private mShadowRadius:F

.field private mShadowSizeNormal:F

.field private mShadowSizePressed:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/platform/usercenter/tools/ui/SizeUtils;->dp2px(F)I

    move-result v0

    sput v0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->SHADOW_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowRadius:F

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizeNormal:F

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizePressed:F

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizePressed:F

    const/high16 v0, 0x44000000    # 512.0f

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowColorNormal:I

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowColorPressed:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->isCircle:Z

    return-void
.end method

.method private getShadowMaxSizeNormal()F
    .locals 2

    iget v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowSizeNormal()F

    move-result v0

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    :cond_0
    iget p0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    return p0
.end method

.method private getShadowMaxSizePressed()F
    .locals 2

    iget v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizePressed:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowSizePressed()F

    move-result v0

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizePressed:F

    :cond_0
    iget p0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizePressed:F

    return p0
.end method

.method private getShadowRadius()F
    .locals 2

    iget v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iput v1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowRadius:F

    :cond_0
    iget p0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowRadius:F

    return p0
.end method

.method private getShadowSizeNormal()F
    .locals 2

    iget v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizeNormal:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    sget v0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->SHADOW_SIZE:I

    int-to-float v0, v0

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizeNormal:F

    :cond_0
    iget p0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizeNormal:F

    return p0
.end method

.method private getShadowSizePressed()F
    .locals 2

    iget v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizePressed:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowSizeNormal()F

    move-result v0

    iput v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizePressed:F

    :cond_0
    iget p0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizePressed:F

    return p0
.end method


# virtual methods
.method public apply(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    move-object v2, p1

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Lcom/platform/usercenter/tools/ui/ShadowUtils$ShadowDrawable;

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowRadius()F

    move-result v3

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowSizeNormal()F

    move-result v4

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowMaxSizeNormal()F

    move-result v5

    iget v6, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowColorPressed:I

    iget-boolean v7, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->isCircle:Z

    invoke-direct/range {v1 .. v7}, Lcom/platform/usercenter/tools/ui/ShadowUtils$ShadowDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFIZ)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    new-instance v1, Lcom/platform/usercenter/tools/ui/ShadowUtils$ShadowDrawable;

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowRadius()F

    move-result v3

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowSizePressed()F

    move-result v4

    invoke-direct {p0}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->getShadowMaxSizePressed()F

    move-result v5

    iget v6, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowColorNormal:I

    iget-boolean v7, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->isCircle:Z

    invoke-direct/range {v1 .. v7}, Lcom/platform/usercenter/tools/ui/ShadowUtils$ShadowDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFIZ)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public setCircle()Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->isCircle:Z

    iget v0, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Set circle needn\'t set radius."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setShadowColor(I)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    invoke-virtual {p0, p1, p1}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->setShadowColor(II)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;

    move-result-object p0

    return-object p0
.end method

.method public setShadowColor(II)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    .line 5
    iput p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowColorNormal:I

    .line 6
    iput p2, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowColorPressed:I

    return-object p0
.end method

.method public setShadowMaxSize(I)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p1}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->setShadowMaxSize(II)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;

    move-result-object p0

    return-object p0
.end method

.method public setShadowMaxSize(II)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizeNormal:F

    int-to-float p1, p2

    iput p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowMaxSizePressed:F

    return-object p0
.end method

.method public setShadowRadius(F)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    iput p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowRadius:F

    iget-boolean p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->isCircle:Z

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Set circle needn\'t set radius."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setShadowSize(I)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p1}, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->setShadowSize(II)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;

    move-result-object p0

    return-object p0
.end method

.method public setShadowSize(II)Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizeNormal:F

    int-to-float p1, p2

    iput p1, p0, Lcom/platform/usercenter/tools/ui/ShadowUtils$Config;->mShadowSizePressed:F

    return-object p0
.end method
