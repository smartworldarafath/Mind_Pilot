.class final Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;
.super Ljava/lang/Exception;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnknownWireEventDropped"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$UnknownWireEventDropped;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string/jumbo v0, "unknown wire event type"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
