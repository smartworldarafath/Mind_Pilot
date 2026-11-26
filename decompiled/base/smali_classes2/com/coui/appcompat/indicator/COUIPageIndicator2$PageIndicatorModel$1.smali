.class Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel$1;->this$1:Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;

    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;)F
    .locals 0

    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getCurrentPosition()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel$1;->getValue(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;F)V
    .locals 2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    int-to-float v0, p0

    sub-float/2addr p2, v0

    invoke-static {p1, p0, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->access$100(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;IF)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 12
    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel$1;->setValue(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;F)V

    return-void
.end method
