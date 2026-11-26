.class public final Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\nJ%\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010\u001fJ\r\u0010!\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u0003J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\u0003J\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u0003R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0014\u0010\'\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00040)j\u0008\u0012\u0004\u0012\u00020\u0004`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0006018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "",
        "present",
        "Lay2;",
        "setKey",
        "(Ljava/lang/String;Z)V",
        "Lkotlin/Function0;",
        "block",
        "mutate",
        "(Lcx0;)V",
        "sessionId",
        "askKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "agentKey",
        "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "mode",
        "updateFocus",
        "(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V",
        "needsAttention",
        "setAskAttention",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "agentBackend",
        "status",
        "setAgentAttention",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V",
        "removeAskSession",
        "(Ljava/lang/String;)V",
        "removeAgentSession",
        "clearAsk",
        "clearAgent",
        "clearAll",
        "ASK_PREFIX",
        "Ljava/lang/String;",
        "AGENT_PREFIX",
        "lock",
        "Ljava/lang/Object;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "attentionKeys",
        "Ljava/util/HashSet;",
        "focusedKey",
        "Luv1;",
        "_hasAttention",
        "Luv1;",
        "Lon2;",
        "hasAttention",
        "Lon2;",
        "getHasAttention",
        "()Lon2;",
        "common_release"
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
.field private static final AGENT_PREFIX:Ljava/lang/String; = "agent:"

.field private static final ASK_PREFIX:Ljava/lang/String; = "ask:"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

.field private static final _hasAttention:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static final attentionKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static focusedKey:Ljava/lang/String;

.field private static final hasAttention:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->_hasAttention:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    sput-object v1, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->hasAttention:Lon2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final agentKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "agent:"

    invoke-static {p0, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final askKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "ask:"

    invoke-static {p0, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final clearAgent$lambda$0()Lay2;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    new-instance v1, Lqw1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lqw1;-><init>(I)V

    invoke-static {v0, v1}, Lf40;->gm(Ljava/lang/Iterable;Lex0;)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final clearAgent$lambda$0$0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agent:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final clearAll$lambda$0()Lay2;
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->focusedKey:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final clearAsk$lambda$0()Lay2;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    new-instance v1, Lgk2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgk2;-><init>(I)V

    invoke-static {v0, v1}, Lf40;->gm(Ljava/lang/Iterable;Lex0;)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final clearAsk$lambda$0$0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ask:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic el(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAgentAttention$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAsk$lambda$0$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ix(Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAskAttention$lambda$0(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAskSession$lambda$0(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAgentSession$lambda$0(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final mutate(Lcx0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->focusedKey:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->_hasAttention:Luv1;

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-le v3, p1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static synthetic of(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAgent$lambda$0$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final removeAgentSession$lambda$0(Ljava/lang/String;)Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->agentKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final removeAskSession$lambda$0(Ljava/lang/String;)Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->askKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic rk()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAll$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private static final setAgentAttention$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->agentKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->isSelectable(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionPolicy;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionPolicy;->agentNeedsAttention(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setKey(Ljava/lang/String;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setAskAttention$lambda$0(Ljava/lang/String;Z)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->askKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setKey(Ljava/lang/String;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setKey(Ljava/lang/String;Z)V
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->attentionKeys:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final updateFocus$lambda$0(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)Lay2;
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->askKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->agentKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    sput-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->focusedKey:Ljava/lang/String;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic vu()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAsk$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xd()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAgent$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->updateFocus$lambda$0(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearAgent()V
    .locals 2

    new-instance v0, Lbi2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbi2;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final clearAll()V
    .locals 2

    new-instance v0, Lbi2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbi2;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final clearAsk()V
    .locals 2

    new-instance v0, Lbi2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbi2;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final getHasAttention()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->hasAttention:Lon2;

    return-object p0
.end method

.method public final removeAgentSession(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpw1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpw1;-><init>(I)V

    iput-object p1, v0, Lpw1;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final removeAskSession(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpw1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpw1;-><init>(I)V

    iput-object p1, v0, Lpw1;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final setAgentAttention(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg8;-><init>(I)V

    iput-object p1, v0, Lg8;->el:Ljava/lang/Object;

    iput-object p2, v0, Lg8;->eu:Ljava/lang/Object;

    iput-object p3, v0, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final setAskAttention(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw9;-><init>(I)V

    iput-object p1, v0, Lw9;->eu:Ljava/lang/Object;

    iput-boolean p2, v0, Lw9;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method

.method public final updateFocus(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, La9;-><init>(I)V

    iput-object p1, v0, La9;->el:Ljava/lang/Object;

    iput-object p2, v0, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->mutate(Lcx0;)V

    return-void
.end method
