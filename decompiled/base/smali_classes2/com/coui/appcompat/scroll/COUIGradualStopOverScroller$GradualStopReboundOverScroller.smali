.class Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;
.super Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GradualStopReboundOverScroller"
.end annotation


# static fields
.field private static final DELTA_POSITION_MID:D = 1.0


# instance fields
.field private mDisplacementFromRestThreshold:D

.field private mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

.field private mRestSpeedThreshold:D


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/scroll/COUIGradualStopHelper;)V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;-><init>()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mRestSpeedThreshold:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mDisplacementFromRestThreshold:D

    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

    return-void
.end method

.method private adjustSplineDistance(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getSimulateSplineDistance()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getCenterToEdgeOffsetInVelocityDirection(I)F

    move-result v1

    sget-boolean v2, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->DEBUG:Z

    const-string v3, " ]"

    const-string v4, "GradualStopOverScroller"

    if-eqz v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "[ simulateSplineDistance = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " edgeDistance = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v6, v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->adjustSimulateSplineDistance(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->springBack()Z

    return-void

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDisplacementToAlignCenter(II)F

    move-result p1

    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "[ adaptDistance = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    cmpl-float v0, p1, v5

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->adjustSimulateSplineDistance(F)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public fling(IIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->fling(IIIII)V

    invoke-direct {p0, p4}, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->adjustSplineDistance(I)V

    return-void
.end method

.method public getDisplacementFromRestThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mDisplacementFromRestThreshold:D

    return-wide v0
.end method

.method public getRestSpeedThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mRestSpeedThreshold:D

    return-wide v0
.end method

.method public getSplineMinDelta(F)D
    .locals 0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public springBack()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;->mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getCenterToItemCenterOffsetUnderCenter()F

    move-result v0

    float-to-int v0, v0

    sget-boolean v1, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " childCenterDiff "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GradualStopOverScroller"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v0, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->springBack(IIIZ)Z

    move-result p0

    return p0
.end method
