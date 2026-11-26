.class public final Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JE\u0010\r\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\u0006*\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00028\u00000\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00028\u0000`\t2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010!\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R0\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000f0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000f`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R0\u0010&\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001e0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001e`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;",
        "",
        "",
        "maxEntries",
        "<init>",
        "(I)V",
        "T",
        "Ljava/util/LinkedHashMap;",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;",
        "Lkotlin/collections/LinkedHashMap;",
        "key",
        "value",
        "Lay2;",
        "putBounded",
        "(Ljava/util/LinkedHashMap;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;Ljava/lang/Object;)V",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;",
        "input",
        "recordRunInput",
        "(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;)V",
        "",
        "sessionId",
        "runId",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackTarget;",
        "prepare",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/List;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackTarget;",
        "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
        "consume",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
        "discard",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "I",
        "runInputs",
        "Ljava/util/LinkedHashMap;",
        "preparedContexts",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore$Companion;

.field public static final DEFAULT_MAX_ENTRIES:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final maxEntries:I

.field private final preparedContexts:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;",
            ">;"
        }
    .end annotation
.end field

.field private final runInputs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->Companion:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;-><init>(IILrb0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->maxEntries:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->runInputs:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->preparedContexts:Ljava/util/LinkedHashMap;

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(IILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;-><init>(I)V

    return-void
.end method

.method private final putBounded(Ljava/util/LinkedHashMap;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;",
            "TT;>;",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p2

    iget p3, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->maxEntries:I

    if-le p2, p3, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ly30;->mv(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->preparedContexts:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

    return-object p0
.end method

.method public final discard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->preparedContexts:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final prepare(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/List;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackTarget;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackTarget;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->runInputs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextMapper;->map(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/List;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;)Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->preparedContexts:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p2, v0, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->putBounded(Ljava/util/LinkedHashMap;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackTarget;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getRunId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContext;->getModel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final recordRunInput(Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->runInputs:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunInput;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackContextStore;->putBounded(Ljava/util/LinkedHashMap;Lcom/oplus/aiassistant/agent/feedback/AgentFeedbackRunKey;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
