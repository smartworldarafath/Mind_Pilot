.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;-><init>(Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "card",
        "Lay2;",
        "onMaybeLater",
        "(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "onStartNow",
        "onSmallCardClick",
        "aiAssistantAgent_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onMaybeLater$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->onMaybeLater$lambda$0(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public onMaybeLater(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_sellmode_card_dialog_title:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_sellmode_card_dialog_message:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_sellmode_card_dialog_action:I

    new-instance v1, Lj6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lj6;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getOnMaybeLaterSelected$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lex0;

    move-result-object p0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSmallCardClick(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;->onSmallCardClick(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method

.method public onStartNow(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;->onStartNow(Lcom/oplus/aiassistant/agent/ops/OpsCard;)V

    return-void
.end method
