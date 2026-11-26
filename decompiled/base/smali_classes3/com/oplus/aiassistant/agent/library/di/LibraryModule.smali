.class public final Lcom/oplus/aiassistant/agent/library/di/LibraryModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/di/LibraryModule;",
        "",
        "<init>",
        "()V",
        "provideLibraryDeliverableQuery",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;",
        "impl",
        "Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;",
        "provideDeliverableDownloadResolver",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;",
        "Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/di/LibraryModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/di/LibraryModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/di/LibraryModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/di/LibraryModule;->INSTANCE:Lcom/oplus/aiassistant/agent/library/di/LibraryModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDeliverableDownloadResolver(Lcom/oplus/aiassistant/agent/library/data/RefreshingDeliverableDownloadResolver;)Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final provideLibraryDeliverableQuery(Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
