.class public final Lcom/oplus/aiassistant/home/ui/widget/RouteStateView$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/widget/RouteStateView$1$1",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;",
        "Lay2;",
        "onShowAnimationStart",
        "()V",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onShowAnimationStart$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)V
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->access$getDialog$p(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getTargetState()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->forceSetPanelState(I)V

    :cond_1
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView$1$1;->onShowAnimationStart$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)V

    return-void
.end method


# virtual methods
.method public onShowAnimationStart()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->access$getDialog$p(Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    new-instance v1, Lps1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lps1;-><init>(I)V

    iput-object p0, v1, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
