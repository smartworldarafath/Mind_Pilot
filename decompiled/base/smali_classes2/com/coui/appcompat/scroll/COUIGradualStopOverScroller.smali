.class public Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;
.super Lcom/coui/appcompat/scroll/SpringOverScroller;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;
    }
.end annotation


# static fields
.field public static final DEBUG:Z

.field public static final TAG:Ljava/lang/String; = "GradualStopOverScroller"


# instance fields
.field private mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

.field private final mMaxFlingDistance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "GradualStopOverScroller"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/scroll/COUIGradualStopHelper;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 p1, 0x2710

    iput p1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->mMaxFlingDistance:I

    iput-object p2, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

    new-instance p1, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;

    invoke-direct {p1, p2}, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;-><init>(Lcom/coui/appcompat/scroll/COUIGradualStopHelper;)V

    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->mScrollerX:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;

    new-instance p1, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;

    invoke-direct {p1, p2}, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller$GradualStopReboundOverScroller;-><init>(Lcom/coui/appcompat/scroll/COUIGradualStopHelper;)V

    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->mScrollerY:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;

    return-void
.end method


# virtual methods
.method public getMaxFlingDistance()D
    .locals 2

    const-wide v0, 0x40c3880000000000L    # 10000.0

    return-wide v0
.end method

.method public springBackToCenter(I)Z
    .locals 11

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->mGradualStopHelper:Lcom/coui/appcompat/scroll/COUIGradualStopHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getCenterToItemCenterOffsetUnderCenter()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v2, Lcom/coui/appcompat/scroll/COUIGradualStopOverScroller;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " childCenterDiff "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GradualStopOverScroller"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez p1, :cond_2

    move v7, v0

    move v9, v1

    move v8, v7

    move v10, v9

    goto :goto_0

    :cond_2
    move v9, v0

    move v7, v1

    move v10, v9

    move v8, v7

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/coui/appcompat/scroll/SpringOverScroller;->springBack(IIIIII)Z

    const/4 p0, 0x1

    return p0
.end method
