.class public Landroidx/constraintlayout/core/motion/utils/FloatRect;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bottom:F

.field public left:F

.field public right:F

.field public top:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final centerX()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->left:F

    iget p0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->right:F

    add-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    return v0
.end method

.method public final centerY()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->top:F

    iget p0, p0, Landroidx/constraintlayout/core/motion/utils/FloatRect;->bottom:F

    add-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    return v0
.end method
