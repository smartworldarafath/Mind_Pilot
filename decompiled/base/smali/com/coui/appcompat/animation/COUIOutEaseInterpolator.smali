.class public Lcom/coui/appcompat/animation/COUIOutEaseInterpolator;
.super Landroid/view/animation/PathInterpolator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final controlX1:F = 0.3f

.field private static final controlX2:F = 1.0f

.field private static final controlY1:F = 0.0f

.field private static final controlY2:F = 1.0f


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {p0, v2, v0, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method
