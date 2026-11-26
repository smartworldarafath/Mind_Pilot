.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;,
        Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 02\u00020\u0001:\u000210BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0012\u001a\u00020\u00062\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u001b\u0010\u001c\u001a\u00020\u00062\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\"R$\u0010%\u001a\u00020#2\u0006\u0010$\u001a\u00020#8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008%\u0010\'R\u0016\u0010(\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u001e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "onSend",
        "onFill",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;",
        "trackContext",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lex0;Lex0;Lcx0;)V",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
        "presets",
        "groupId",
        "trackExposureIfNeeded",
        "(Ljava/util/List;Ljava/lang/String;)V",
        "",
        "orderNumber",
        "trackClick",
        "(Ljava/lang/String;I)V",
        "holdContent",
        "()V",
        "commitHeldContent",
        "bind",
        "show",
        "(Ljava/util/List;)V",
        "hide",
        "clearExitedContent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lex0;",
        "Lcx0;",
        "",
        "value",
        "isShown",
        "Z",
        "()Z",
        "contentHeld",
        "pendingPresets",
        "Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;",
        "adapter",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;",
        "lastExposedGroupId",
        "Ljava/lang/String;",
        "Companion",
        "PresetAdapter",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;


# instance fields
.field private final adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

.field private contentHeld:Z

.field private isShown:Z

.field private lastExposedGroupId:Ljava/lang/String;

.field private final onFill:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final onSend:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private pendingPresets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final trackContext:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lex0;Lex0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lex0;",
            "Lex0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->onSend:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->onFill:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->trackContext:Lcx0;

    new-instance p1, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

    new-instance p2, Ll8;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ll8;-><init>(I)V

    iput-object p0, p2, Ll8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lot;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lot;-><init>(I)V

    iput-object p0, p3, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;-><init>(Ltx0;Lex0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

    return-void
.end method

.method private static final adapter$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Ljava/lang/String;ILcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->contentHeld:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->trackClick(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->onSend:Lex0;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;->getActionText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static final adapter$lambda$1(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->contentHeld:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->onFill:Lex0;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;->getActionText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->adapter$lambda$1(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final trackClick(Ljava/lang/String;I)V
    .locals 9

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->trackContext:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v1, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/track/TrackUseCase;->createPendingRunId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;->getAgentName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;->getChipConfig()Ljava/lang/String;

    move-result-object v8

    move v3, p2

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackPresetPromptClick(Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final trackExposureIfNeeded(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->lastExposedGroupId:Ljava/lang/String;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->lastExposedGroupId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->trackContext:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;

    sget-object v2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v6, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;->getAgentName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentPresetTrackContext;->getChipConfig()Ljava/lang/String;

    move-result-object v9

    move v5, v4

    move-object v3, p2

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackPresetPromptExposure(Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Ljava/lang/String;ILcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->adapter$lambda$0(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;Ljava/lang/String;ILcom/oplus/aiassistant/agent/input/skill/SkillPreset;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bind()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final clearExitedContent()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;->submit(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final commitHeldContent()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->contentHeld:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->pendingPresets:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->pendingPresets:Ljava/util/List;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->show(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->pendingPresets:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->lastExposedGroupId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final holdContent()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->contentHeld:Z

    return-void
.end method

.method public final isShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    return p0
.end method

.method public final show(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->hide()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->isShown:Z

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->contentHeld:Z

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->pendingPresets:Ljava/util/List;

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$Companion;->buildGroupId(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->adapter:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController$PresetAdapter;->submit(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillPresetController;->trackExposureIfNeeded(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
