.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000cH\u0002J\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000cH\u0002J\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c*\u0008\u0012\u0004\u0012\u00020\u00110\u000cH\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u001dH\u0002J\'\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0016\u0010\u001f\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00070 \"\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0007*\u0004\u0018\u00010\u0007H\u0002R\u000e\u0010#\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
        "sessionId",
        "",
        "runId",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "runInput",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;",
        "mapThinking",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "mapExecution",
        "sortedForFeedback",
        "formatExecutionItem",
        "item",
        "formatStage",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;",
        "formatTool",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;",
        "formatSkill",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;",
        "formatInteraction",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;",
        "firstNonBlank",
        "values",
        "",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "nonBlankOrNull",
        "LINE_SEPARATOR",
        "TEXT_BLOCK_SEPARATOR",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

.field private static final LINE_SEPARATOR:Ljava/lang/String; = "\n"

.field private static final TEXT_BLOCK_SEPARATOR:Ljava/lang/String; = "\n\n"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final varargs firstNonBlank([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final formatExecutionItem(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->formatStage(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->formatTool(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->formatSkill(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->formatInteraction(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method private final formatInteraction(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->getToolName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;->getSecurityLevel()Ljava/lang/String;

    move-result-object p1

    const-string v0, " ["

    const-string v1, "]"

    const-string v2, "Interaction: "

    invoke-static {v2, p0, v0, p1, v1}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatSkill(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;->getSkillName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;->getSkillId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->firstNonBlank([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "Skill: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;->getBriefInput()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatStage(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;
    .locals 9

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getTaskDisplayTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->firstNonBlank([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "Stage: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getIntro()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getAgentStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Status: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getSteps()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_5

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getDetail()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, ": "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getStatus()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v4, " ["

    const-string v5, "] "

    const-string v6, "Step "

    invoke-static {v3, v6, v4, v0, v5}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Lz30;->gp()V

    throw v2

    :cond_6
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    return-object p0

    :cond_7
    return-object v2
.end method

.method private final formatTool(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolCallId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->firstNonBlank([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getStatus()Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tool: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getUpdates()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "Error code: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getErrorDetail()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "Error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final mapExecution(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->sortedForFeedback(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->formatExecutionItem(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final mapThinking(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->sortedForFeedback(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private final nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method private final sortedForFeedback(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper$sortedForFeedback$$inlined$compareBy$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper$sortedForFeedback$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper$sortedForFeedback$$inlined$thenBy$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper$sortedForFeedback$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final map(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/List;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;",
            ")",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1a

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v5, :cond_5

    goto/16 :goto_c

    :cond_5
    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getSessionId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getRunId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, p5

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, v3

    goto :goto_3

    :cond_7
    move-object/from16 v6, p1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getQueryString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v9, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_c
    move-object v7, v3

    :goto_5
    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getText()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_d
    move-object v7, v3

    :cond_e
    :goto_6
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getProvider()Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider;->Companion:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider$Companion;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider$Companion;->fromBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider;

    move-result-object v1

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getModel()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_11
    move-object v8, v3

    :goto_7
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getQueryImageFileKeys()Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_12
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_13

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->mapExecution(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->mapThinking(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v12, :cond_14

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, "\n\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    move-object v3, v5

    :cond_19
    move-object v6, v4

    move-object v4, v8

    move-object v8, v0

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

    move-object v5, v7

    move-object v7, v9

    move-object v9, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1a
    :goto_c
    return-object v3
.end method
