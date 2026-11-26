.class Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->registerTitleCrossFadePreDraw(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

.field final synthetic val$anchor:Landroid/view/View;

.field final synthetic val$newTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iput-object p2, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->val$anchor:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->val$newTitle:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onPreDraw$0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$800(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    return-void
.end method

.method public static synthetic xl(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->lambda$onPreDraw$0()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->val$anchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$402(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$500(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$600(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iget-object v4, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->val$newTitle:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getCOUITitleTextView()Landroid/widget/TextView;

    move-result-object v1

    :cond_2
    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    iget-object v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-virtual {v5}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isExpanded()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    move v4, v2

    :cond_4
    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    iget-object v5, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->val$newTitle:Ljava/lang/CharSequence;

    invoke-static {v3, v5, v4, v1}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$700(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/CharSequence;ZLandroid/widget/TextView;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    if-nez v1, :cond_5

    invoke-static {v3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$800(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    return v2

    :cond_5
    invoke-static {v3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$900(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    iget-object v3, p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;->this$0:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {v3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->access$1000(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    move-result-object v3

    new-instance v4, Lcom/google/android/material/appbar/of;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/google/android/material/appbar/of;->mt:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout$4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v1, v4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return v2
.end method
