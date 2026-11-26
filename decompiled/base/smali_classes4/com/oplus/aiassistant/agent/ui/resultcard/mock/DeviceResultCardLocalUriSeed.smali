.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "folders",
        "",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;",
        "limit",
        "",
        "files",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
        "photos",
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


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public files(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;->context:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;->documentFileUris(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public folders(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;->sdcardFolderEntries(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public photos(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/DeviceResultCardLocalUriSeed;->context:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/DeviceMediaUriSource;->recentPhotoUris(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
