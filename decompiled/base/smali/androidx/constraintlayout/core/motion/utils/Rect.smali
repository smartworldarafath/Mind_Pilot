.class public Landroidx/constraintlayout/core/motion/utils/Rect;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public bottom:I

.field public left:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public height()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/Rect;->bottom:I

    iget p0, p0, Landroidx/constraintlayout/core/motion/utils/Rect;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public width()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/Rect;->right:I

    iget p0, p0, Landroidx/constraintlayout/core/motion/utils/Rect;->left:I

    sub-int/2addr v0, p0

    return v0
.end method
