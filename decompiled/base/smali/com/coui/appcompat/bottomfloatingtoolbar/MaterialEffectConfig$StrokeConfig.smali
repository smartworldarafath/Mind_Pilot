.class public Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StrokeConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;
    }
.end annotation


# instance fields
.field public final mColor:I

.field public final mCorner:F

.field public final mFarLineAlpha:F

.field public final mFarLineFadeToSides1:F

.field public final mFarLineFadeToSides2:F

.field public final mFarLineFadeTowardCenter1:F

.field public final mFarLineFadeTowardCenter2:F

.field public final mFarLineWidth:F

.field public final mNearLineAlpha:F

.field public final mNearLineFadeToSides1:F

.field public final mNearLineFadeToSides2:F

.field public final mNearLineFadeTowardCenter1:F

.field public final mNearLineFadeTowardCenter2:F

.field public final mNearLineWidth:F

.field public final mRatio:F

.field public final mWeight:F

.field public final mWidth:F


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$000(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mColor:I

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$100(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mWidth:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$200(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mRatio:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$300(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$400(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineAlpha:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$500(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeToSides1:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$600(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeToSides2:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$700(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeTowardCenter1:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$800(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeTowardCenter2:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$900(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1000(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineAlpha:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1100(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeToSides1:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1200(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeToSides2:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1300(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeTowardCenter1:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1400(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeTowardCenter2:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1500(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mCorner:F

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->access$1600(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mWeight:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$1;)V
    .locals 0

    .line 106
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;)V

    return-void
.end method
