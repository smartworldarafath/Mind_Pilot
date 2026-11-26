.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "",
        "question",
        "model",
        "Lay2;",
        "onFollowupQuestionClicked",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onFollowupQuestionFillClicked",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFollowupQuestionClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getVoiceRecordManager$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->cancelRecording()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HomeFragment"

    const-string p2, "Fast recommend item click detected, ignored FollowupQuestion click"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$setLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;J)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/track/SendType;->FOLLOW_UP:Lcom/oplus/aiassistant/track/SendType;

    new-instance v1, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    const-string v2, "Mind Pilot"

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->processIntent(Lcom/oplus/aiassistant/track/SendType;Lcom/oplus/aiassistant/home/feature/ChatIntent;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onFollowupQuestionFillClicked(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$fillTextToInput(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    return-void
.end method
