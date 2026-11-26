.class final Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MenuRotationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RotationLayoutOut"
.end annotation


# instance fields
.field mPivotX:F

.field mPivotY:F

.field final mScreenBounds:Landroid/graphics/Rect;

.field mWrapperLeft:I

.field mWrapperTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationLayoutOut;->mScreenBounds:Landroid/graphics/Rect;

    return-void
.end method
