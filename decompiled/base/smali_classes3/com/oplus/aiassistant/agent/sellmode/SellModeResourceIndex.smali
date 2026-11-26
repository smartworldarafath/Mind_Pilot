.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001d\u0008\u0002\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0004R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;",
        "",
        "nodes",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;",
        "<init>",
        "(Ljava/util/Map;)V",
        "node",
        "uri",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

.field private static final EMPTY:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;


# instance fields
.field private final nodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex$Companion;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->EMPTY:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->nodes:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lrb0;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->EMPTY:Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;

    return-object v0
.end method


# virtual methods
.method public final node(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceIndex;->nodes:Ljava/util/Map;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocumentsKt;->access$normalizeFileUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceNode;

    return-object p0
.end method
