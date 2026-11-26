.class public final Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation


# instance fields
.field public geometry:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

.field public menuCenterScreenX:F

.field public menuCenterScreenY:F

.field public pathAnchorMode:I

.field public resolvedPathAnchorSlot:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
