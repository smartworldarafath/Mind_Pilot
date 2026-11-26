.class Lcom/coui/appcompat/toolbar/COUIToolbar$4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/COUIToolbar;->buildRegisterTitleCrossFadePreDrawRunnable(ZLjava/lang/CharSequence;Z)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field final synthetic val$enterOnlyAfterParallelTitleExit:Z

.field final synthetic val$targetTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/CharSequence;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$targetTitle:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$enterOnlyAfterParallelTitleExit:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onPreDraw$0()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1200(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    return-void
.end method

.method private synthetic lambda$onPreDraw$1()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1200(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/toolbar/COUIToolbar$4;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->lambda$onPreDraw$1()V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/COUIToolbar$4;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->lambda$onPreDraw$0()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$802(Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$targetTitle:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$900(Lcom/coui/appcompat/toolbar/COUIToolbar;)Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    move-result-object v0

    iget-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$enterOnlyAfterParallelTitleExit:Z

    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Lcom/coui/appcompat/toolbar/xl;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/coui/appcompat/toolbar/xl;-><init>(I)V

    iput-object p0, v3, Lcom/coui/appcompat/toolbar/xl;->el:Lcom/coui/appcompat/toolbar/COUIToolbar$4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1100(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Lcom/coui/appcompat/toolbar/xl;

    invoke-direct {v3, v4}, Lcom/coui/appcompat/toolbar/xl;-><init>(I)V

    iput-object p0, v3, Lcom/coui/appcompat/toolbar/xl;->el:Lcom/coui/appcompat/toolbar/COUIToolbar$4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    return v4
.end method
