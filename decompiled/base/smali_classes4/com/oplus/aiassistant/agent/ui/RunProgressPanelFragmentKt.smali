.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0007\u001a\u00020\u0006*\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001b\u0010\u000c\u001a\u00020\u000b*\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000b*\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0013\u0010\u0011\u001a\u00020\u000b*\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u001a\'\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a-\u0010\u001d\u001a\u0004\u0018\u00010\u001c*\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u0014\u0010\u001f\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010 \u00a8\u0006\""
    }
    d2 = {
        "",
        "durationMs",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;",
        "resolveRunProgressDuration",
        "(J)Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;",
        "Landroid/content/res/Resources;",
        "",
        "formatRunProgressDuration",
        "(Landroid/content/res/Resources;J)Ljava/lang/String;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;",
        "resources",
        "Lay2;",
        "configureRunProgressPanel",
        "(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;Landroid/content/res/Resources;)V",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "configureRunProgressPanelBehavior",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;)V",
        "applyRunProgressPanelAppearance",
        "",
        "nextNodeSizeDp",
        "nodeCenterDp",
        "nodeLineGapDp",
        "timelineLineBottomInsetDp",
        "(III)I",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "answerId",
        "runId",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "findRunProgressAnswer",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "RUN_PROGRESS_MILLIS_PER_SECOND",
        "J",
        "RUN_PROGRESS_SECONDS_PER_MINUTE",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final RUN_PROGRESS_MILLIS_PER_SECOND:J = 0x3e8L

.field private static final RUN_PROGRESS_SECONDS_PER_MINUTE:J = 0x3cL


# direct methods
.method public static final applyRunProgressPanelAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorSurfaceWithCard:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final configureRunProgressPanel(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;Landroid/content/res/Resources;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsHandlePanel(Z)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setCouiPanelEdgeToEdgeEnable(Z)V

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_run_progress_expanded_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setHeight(I)V

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_run_progress_collapsed_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setPeekHeight(I)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setFirstShowCollapsed(Z)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setSkipCollapsed(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setCanPullUp(Z)V

    return-void
.end method

.method public static final configureRunProgressPanelBehavior(Lcom/coui/appcompat/panel/COUIPanelFragment;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_run_progress_collapsed_height:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPeekHeight(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelPeekHeight(I)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setFitToContents(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final findRunProgressAnswer(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt$findRunProgressAnswer$$inlined$filterIsInstance$1;

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object p2, p0

    check-cast p2, Les0;

    invoke-virtual {p2}, Les0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Les0;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p2

    :cond_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object v0

    :cond_2
    new-instance p1, Le8;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Le8;-><init>(I)V

    iput-object p2, p1, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, v0

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Les0;

    invoke-virtual {v1}, Les0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Les0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p2, v1

    goto :goto_0

    :cond_4
    check-cast p2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Les0;

    invoke-virtual {p0}, Les0;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Les0;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :goto_1
    invoke-virtual {p0}, Les0;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Les0;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    :goto_2
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    return-object v0

    :cond_7
    return-object p2
.end method

.method private static final findRunProgressAnswer$lambda$1(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final formatRunProgressDuration(Landroid/content/res/Resources;J)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt;->resolveRunProgressDuration(J)Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getTotalMinutes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getSeconds()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    sget p2, Lcom/oplus/aiassistant/common/R$string;->ask_duration_mins_m_seconds_s:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getTotalMinutes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getSeconds()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getTotalMinutes()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    sget p2, Lcom/oplus/aiassistant/common/R$string;->ask_duration_mins_m:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getTotalMinutes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    sget p2, Lcom/oplus/aiassistant/common/R$string;->ask_duration_seconds_s:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;->getSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final resolveRunProgressDuration(J)Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;

    const-wide/16 v1, 0x3c

    div-long v3, p0, v1

    rem-long/2addr p0, v1

    invoke-direct {v0, v3, v4, p0, p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressDurationParts;-><init>(JJ)V

    return-object v0
.end method

.method public static final timelineLineBottomInsetDp(III)I
    .locals 0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    sub-int/2addr p2, p1

    return p2
.end method

.method public static synthetic xl(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressPanelFragmentKt;->findRunProgressAnswer$lambda$1(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p0

    return p0
.end method
