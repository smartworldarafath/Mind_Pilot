.class public abstract Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;,
        Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;,
        Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0012\u0010\n\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0001\u0003\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "",
        "<init>",
        "()V",
        "type",
        "",
        "getType",
        "()Ljava/lang/String;",
        "data",
        "getData",
        "mimeType",
        "getMimeType",
        "metadata",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;",
        "getMetadata",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;",
        "TextContent",
        "ImageContent",
        "FileContent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getData()Ljava/lang/String;
.end method

.method public abstract getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;
.end method

.method public abstract getMimeType()Ljava/lang/String;
.end method

.method public abstract getType()Ljava/lang/String;
.end method
