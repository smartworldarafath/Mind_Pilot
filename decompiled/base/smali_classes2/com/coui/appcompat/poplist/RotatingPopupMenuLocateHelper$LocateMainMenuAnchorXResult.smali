.class final Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocateMainMenuAnchorXResult"
.end annotation


# instance fields
.field final mForcedHorizontalEdge:I

.field final mPosX:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;->mPosX:I

    iput p2, p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper$LocateMainMenuAnchorXResult;->mForcedHorizontalEdge:I

    return-void
.end method
