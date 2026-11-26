.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageListDtoKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\u001a\u0018\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0001H\u0002\u001a.\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0005*\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "toCardInfoList",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
        "toCardInfoMap",
        "",
        "",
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
.method private static final toCardInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;->getIndex()I

    move-result v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;->getInfo()Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardInfo;->getImages()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getOriginUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getSecurityCheckResult()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ServerImageInfo;->getIndex()I

    move-result v12

    new-instance v8, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrb0;)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;

    invoke-direct {v6, v3}, Lcom/oplus/aiassistant/home/markdown/image/ImageInfos;-><init>(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    new-instance v3, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;

    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/aiassistant/home/markdown/image/CardInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final toCardInfoMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/xl;->xq(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageListDtoKt;->toCardInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method
