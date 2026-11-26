.class Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->updateSidePane(Z)V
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

    iput-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-static {v0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->access$000(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    invoke-static {v0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->access$100(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;->this$0:Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->restoreInstanceToolbar(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
