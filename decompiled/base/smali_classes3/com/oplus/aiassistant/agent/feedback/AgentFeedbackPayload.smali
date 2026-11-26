.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ=\u0010\u0011\u001a\u00020\u0010*\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\r*\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0014\u0010$\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0014\u0010\'\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;",
        "selection",
        "",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
        "buildIssues",
        "(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/util/List;",
        "",
        "",
        "issueType",
        "",
        "selected",
        "stableOrder",
        "Lay2;",
        "addIssueArray",
        "(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V",
        "nonBlankOrNull",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
        "context",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;",
        "evaluation",
        "toJson",
        "(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;",
        "toRequest",
        "(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "EXPERIENCE_ISSUE_ORDER",
        "Ljava/util/List;",
        "SAFETY_ISSUE_ORDER",
        "ISSUE_TYPE_EXPERIENCE",
        "I",
        "ISSUE_TYPE_SAFETY",
        "ISSUE_TYPE_OTHER",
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
.field private static final EXPERIENCE_ISSUE_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;

.field private static final ISSUE_TYPE_EXPERIENCE:I = 0x1

.field private static final ISSUE_TYPE_OTHER:I = 0x3

.field private static final ISSUE_TYPE_SAFETY:I = 0x2

.field private static final SAFETY_ISSUE_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->gson:Lcom/google/gson/Gson;

    const-string v0, "unsatisfied"

    const-string v1, "other"

    const-string v2, "misunderstood"

    const-string v3, "not_smooth"

    const-string v4, "exec_failed"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->EXPERIENCE_ISSUE_ORDER:Ljava/util/List;

    const-string v5, "illegal"

    const-string v6, "other"

    const-string v1, "pornographic"

    const-string v2, "child_safety"

    const-string v3, "inappropriate"

    const-string v4, "violence"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->SAFETY_ISSUE_ORDER:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addIssueArray(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;

    sget-object p4, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p4, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final buildIssues(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;->getExperience()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->EXPERIENCE_ISSUE_ORDER:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->addIssueArray(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;->getSafety()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->SAFETY_ISSUE_ORDER:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->addIssueArray(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;->getOther()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssue;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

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

.method public static synthetic toJson$default(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->toJson(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toRequest$default(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->toRequest(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toJson(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->toRequest(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toRequest(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getProvider()Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackProvider;->getWireValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackEvaluation;->getWireValue()I

    move-result v5

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->buildIssues(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackIssueSelection;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    move-object v6, p2

    check-cast v6, Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getQueryString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getQueryImageFileKeys()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p2, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {p3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v8}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v9, v10, v8, v11, v0}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackQueryFile;-><init>(ILjava/lang/String;ILrb0;)V

    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, p3

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getAnswerExecute()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getAnswerThinking()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getAnswer()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackPayload;->nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
