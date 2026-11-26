.class public final Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0008J\u0014\u0010\u000e\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000fJM\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010\u0019J3\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u001e\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010 \u001a\u00020!R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;",
        "",
        "<init>",
        "()V",
        "contents",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "sessionId",
        "",
        "needRecommend",
        "",
        "thinking",
        "addText",
        "text",
        "addContents",
        "",
        "addImage",
        "imageUrl",
        "mimeType",
        "alt",
        "height",
        "",
        "width",
        "fileSize",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;",
        "addFile",
        "fileUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;",
        "setSessionId",
        "setNeedRecommend",
        "setThinking",
        "build",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;",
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


# instance fields
.field private final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private needRecommend:Z

.field private sessionId:Ljava/lang/String;

.field private thinking:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->needRecommend:Z

    return-void
.end method

.method public static synthetic addFile$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->addFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic addImage$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-string p2, "image/png"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move-object v5, p8

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p8

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move-object v6, p6

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->addImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addContents(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final addFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILrb0;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    new-instance p4, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    invoke-direct {p4, p1, p2, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    new-instance p4, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    invoke-direct {p4, p1, p2, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addText(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v3, "text/plain"

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;ILrb0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->contents:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->sessionId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->needRecommend:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->thinking:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const-string p0, "Contents cannot be empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setNeedRecommend(Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->needRecommend:Z

    return-object p0
.end method

.method public final setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final setThinking(Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->thinking:Z

    return-object p0
.end method
