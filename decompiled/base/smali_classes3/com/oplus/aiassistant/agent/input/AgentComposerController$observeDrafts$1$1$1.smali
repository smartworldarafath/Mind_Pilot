.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final emit$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)Lay2;
    .locals 3

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$refreshStagingUi(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getHasAttachments$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setHasAttachments$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)V

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getOnChromeChanged$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lex0;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/agent/input/vu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, Lcom/oplus/aiassistant/agent/input/vu;->mt:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ensureInputAreaExpanded(Z)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$tryCollapseInputAreaIfIdle(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    :goto_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$syncSkillPresets(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-object v1
.end method

.method private static final emit$lambda$0$0(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->copy$default(Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->emit$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->emit$lambda$0$0(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->emit(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->getDraftRevision$aiAssistantAgent_release()J

    move-result-wide v0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {p2, v0, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setDraftRevision$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;J)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$notifyUploadFailures(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/List;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getMotion$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/mt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/input/mt;->mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput-boolean p1, v1, Lcom/oplus/aiassistant/agent/input/mt;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p2, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->update$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;ZLcx0;ILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
