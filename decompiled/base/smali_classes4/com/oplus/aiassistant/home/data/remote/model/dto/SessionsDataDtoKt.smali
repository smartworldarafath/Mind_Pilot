.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDtoKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004*\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u001a\u0010\u0010\u0005\u001a\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "toSessionItem",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;",
        "toSessionItems",
        "",
        "toSessionsData",
        "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;",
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
.method public static final toSessionItem(Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;)Lcom/oplus/aiassistant/home/feature/model/SessionItem;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->isPinned()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getMainEntranceType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getCollectionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getEntranceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getMemoryId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getCollectionName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getMemoryUrls()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getCreatedAt()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getUpdatedAt()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->isDeleted()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;->getDeletedAt()Ljava/lang/Long;

    move-result-object v15

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    const/16 v17, 0x2000

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILrb0;)V

    return-object v0
.end method

.method public static final toSessionItems(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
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

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDtoKt;->toSessionItem(Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;)Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final toSessionsData(Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;)Lcom/oplus/aiassistant/home/feature/model/SessionsData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Session;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/SessionsData;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/SessionsData;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getSessions()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDtoKt;->toSessionItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getTotal()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getPage()I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getPageSize()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;-><init>(Ljava/util/List;III)V

    return-object v0
.end method
