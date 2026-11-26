.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00102\u00060\u0001j\u0002`\u0002:\u0001\u0010B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "",
        "code",
        "msg",
        "Lhc1;",
        "details",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lhc1;)V",
        "Ljava/lang/String;",
        "getCode",
        "()Ljava/lang/String;",
        "Lhc1;",
        "getDetails",
        "()Lhc1;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException$Companion;

.field public static final DEVICE_IDENTITY_NOT_READY:Ljava/lang/String; = "DEVICE_IDENTITY_NOT_READY"

.field public static final MANUS_AUTH_PREPARATION_BUSY:Ljava/lang/String; = "MANUS_AUTH_PREPARATION_BUSY"

.field public static final MANUS_AUTH_STORAGE_UNAVAILABLE:Ljava/lang/String; = "MANUS_AUTH_STORAGE_UNAVAILABLE"

.field public static final MANUS_AUTH_TEMPORARY_UNAVAILABLE:Ljava/lang/String; = "MANUS_AUTH_TEMPORARY_UNAVAILABLE"


# instance fields
.field private final code:Ljava/lang/String;

.field private final details:Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->Companion:Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhc1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->code:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->details:Lhc1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;)V

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getDetails()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->details:Lhc1;

    return-object p0
.end method
