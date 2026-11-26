.class Lcom/coui/appcompat/couiswitch/COUISwitch$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/COUISpringDragHelper$SpringChangeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/couiswitch/COUISwitch;->initSpringDragHelper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeChange(FF)V
    .locals 2

    float-to-int p1, p1

    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setCircleTranslation(I)V

    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$200(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$200(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$300(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float p1, p1

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$200(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    sub-float p1, v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$200(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sub-float/2addr v1, p1

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setInnerCircleAlpha(F)V

    iget-object p2, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$400(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$500(Lcom/coui/appcompat/couiswitch/COUISwitch;)I

    move-result v0

    invoke-static {p2, v0, p1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$600(Lcom/coui/appcompat/couiswitch/COUISwitch;I)V

    :cond_1
    return-void
.end method

.method public onStateChange(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$702(Lcom/coui/appcompat/couiswitch/COUISwitch;Z)Z

    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$800(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$900(Lcom/coui/appcompat/couiswitch/COUISwitch;)Z

    move-result p1

    iget-object v1, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(ZZ)V

    iget-object p0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch$3;->this$0:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p0, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->access$802(Lcom/coui/appcompat/couiswitch/COUISwitch;Z)Z

    :cond_0
    return-void
.end method
