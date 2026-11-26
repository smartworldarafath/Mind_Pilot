.class public final Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;",
        "",
        "<init>",
        "()V",
        "resolve",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "currentBackend",
        "supportedBackends",
        "",
        "aiAssistantShell_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;->INSTANCE:Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Set;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method
