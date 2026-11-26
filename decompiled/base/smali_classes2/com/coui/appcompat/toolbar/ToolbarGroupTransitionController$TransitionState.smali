.class final Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitionState"
.end annotation


# instance fields
.field mEndAlpha:F

.field mEndBlur:F

.field mEndScale:F

.field mStartAlpha:F

.field mStartBlur:F

.field mStartScale:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;-><init>()V

    return-void
.end method
