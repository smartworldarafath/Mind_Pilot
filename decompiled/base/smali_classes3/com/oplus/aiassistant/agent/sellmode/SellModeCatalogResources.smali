.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;",
        "",
        "<init>",
        "()V",
        "current",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;",
        "isPreparedArtifact",
        "",
        "uri",
        "",
        "isCatalogResource",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final current()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->current()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->getRuntimeIndex()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex$Companion;->getEMPTY()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isCatalogResource(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->current()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;->getResourceUris()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isPreparedArtifact(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->current()Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogRuntimeIndex;->getArtifactsByUri()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->getTarget()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->getTarget()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
