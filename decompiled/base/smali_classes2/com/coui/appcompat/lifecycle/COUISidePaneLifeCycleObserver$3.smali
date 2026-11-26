.class Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPanelAnimCancel(I)V
    .locals 0

    return-void
.end method

.method public onPanelAnimEnd(I)V
    .locals 0

    return-void
.end method

.method public onPanelAnimStart(I)V
    .locals 0

    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-static {p1}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->access$200(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-static {p1}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->access$200(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    iget-object v0, v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p1, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->makeFirstEditIconAnim(FLandroid/view/View;Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-static {p1}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->access$100(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-static {p1}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->access$100(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p1, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->makeSecToolbarAnim(FLandroid/view/View;Landroid/content/Context;)V

    :cond_1
    return-void
.end method
