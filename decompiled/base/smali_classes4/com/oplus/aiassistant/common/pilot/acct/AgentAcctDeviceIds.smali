.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;",
        "",
        "<init>",
        "()V",
        "immutDeviceId",
        "",
        "appKey",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctDeviceIds;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final immutDeviceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->saltedGuidOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
