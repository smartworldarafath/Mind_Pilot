.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "toMessageContents",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toMessageContents(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getAlt()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-direct {v2, v4, v3}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;->getAlt()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string/jumbo v5, "unknown"

    :cond_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;->getFileSize()Ljava/lang/Long;

    move-result-object v3

    :cond_5
    invoke-direct {v2, v4, v5, v3}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$FileContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_7
    return-object v0
.end method
