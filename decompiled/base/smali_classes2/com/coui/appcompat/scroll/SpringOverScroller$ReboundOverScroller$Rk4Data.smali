.class Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rk4Data"
.end annotation


# instance fields
.field mCurrentPosition:D

.field mCurrentVelocity:D

.field mTempPosition:D

.field mTempVelocity:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentPosition:D

    iput-wide p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mCurrentVelocity:D

    iput-wide p5, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempPosition:D

    iput-wide p7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$Rk4Data;->mTempVelocity:D

    return-void
.end method
