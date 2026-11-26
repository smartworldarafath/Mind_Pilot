.class public final Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0008J\u0014\u0010\u001b\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bJ\u0010\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J6\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0008JM\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u00082\u0008\u0008\u0002\u0010#\u001a\u00020\u00082\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0002\u0010*J3\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u00082\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0002\u0010-J\u000e\u0010.\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010/\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008J\u0016\u00100\u001a\u00020\u00002\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bJ\u000e\u00101\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ:\u00101\u001a\u00020\u00002\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u00103\u001a\u00020\u00172\u0008\u0008\u0002\u00104\u001a\u00020\u00082\u0008\u0008\u0002\u00105\u001a\u00020\u00172\u0008\u0008\u0002\u00106\u001a\u00020\u0017J\u0016\u00107\u001a\u00020\u00002\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000bJ\u0016\u00108\u001a\u00020\u00002\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000bJ\u0015\u00109\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010:J\u0006\u0010;\u001a\u00020<R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;",
        "",
        "<init>",
        "()V",
        "contents",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "sessionId",
        "",
        "queryMessageId",
        "models",
        "",
        "meta",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;",
        "chunks",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "routeInfo",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "intentInfo",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "billPreProcessData",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
        "mockTest",
        "",
        "Ljava/lang/Boolean;",
        "addText",
        "text",
        "addContents",
        "updateFirstTextMetadata",
        "translated",
        "searchQuery",
        "searchQueryTrans",
        "queryClass",
        "addImage",
        "imageUrl",
        "mimeType",
        "alt",
        "height",
        "",
        "width",
        "fileSize",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;",
        "addFile",
        "fileUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;",
        "setSessionId",
        "setQueryMessageId",
        "setModels",
        "setMeta",
        "clientVersion",
        "needRecommend",
        "source",
        "thinking",
        "useReranker",
        "setChunks",
        "setBillPreProcessData",
        "setMockTest",
        "(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;",
        "build",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;",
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
.field private billPreProcessData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;"
        }
    .end annotation
.end field

.field private chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;"
        }
    .end annotation
.end field

.field private final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private intentInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

.field private meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

.field private mockTest:Ljava/lang/Boolean;

.field private models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private queryMessageId:Ljava/lang/String;

.field private routeInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

.field private sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->queryMessageId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic addFile$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->addFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic addImage$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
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
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->addImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setMeta$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/home/util/AppInfoUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x1

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const-string p3, "app"

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    :goto_0
    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setMeta(Ljava/lang/String;ZLjava/lang/String;ZZ)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic updateFirstTextMetadata$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->updateFirstTextMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addContents(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final addFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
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

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    new-instance p4, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    invoke-direct {p4, p1, p2, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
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

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    new-instance p4, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    invoke-direct {p4, p1, p2, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addText(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    const-string/jumbo v3, "text/plain"

    invoke-direct {v2, p1, v3, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/aiassistant/common/AnyExtKt;->isNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    if-nez v0, :cond_0

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    invoke-static {}, Lcom/oplus/aiassistant/home/util/AppInfoUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x2f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZILrb0;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->models:Ljava/util/List;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->sessionId:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->queryMessageId:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->chunks:Ljava/util/List;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->routeInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->intentInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v11, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->billPreProcessData:Ljava/util/List;

    iget-object v12, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->mockTest:Ljava/lang/Boolean;

    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    invoke-direct/range {v2 .. v12}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v2

    :cond_1
    const-string p0, "SessionId cannot be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Contents cannot be empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public final intentInfo(Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->intentInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-object p0
.end method

.method public final routeInfo(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->routeInfo:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    return-object p0
.end method

.method public final setBillPreProcessData(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->billPreProcessData:Ljava/util/List;

    return-object p0
.end method

.method public final setChunks(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->chunks:Ljava/util/List;

    return-object p0
.end method

.method public final setMeta(Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    return-object p0
.end method

.method public final setMeta(Ljava/lang/String;ZLjava/lang/String;ZZ)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    move v2, p2

    move-object v3, p3

    move v1, p4

    move v4, p5

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    return-object p0
.end method

.method public final setMockTest(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->mockTest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->models:Ljava/util/List;

    return-object p0
.end method

.method public final setQueryMessageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->queryMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final updateFirstTextMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;

    instance-of v2, v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_c

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;->getLang()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_3
    if-nez p1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;->getTranslated()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v4

    :cond_5
    :goto_4
    if-nez p2, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;->getSearchQuery()Ljava/lang/String;

    move-result-object p2

    :cond_6
    move-object v7, p2

    goto :goto_5

    :cond_7
    move-object v7, v4

    :goto_5
    if-nez p3, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;->getSearchQueryTrans()Ljava/lang/String;

    move-result-object p3

    :cond_8
    move-object v8, p3

    goto :goto_6

    :cond_9
    move-object v8, v4

    :goto_6
    if-nez p4, :cond_a

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;->getQueryClass()Ljava/lang/String;

    move-result-object p4

    :cond_a
    move-object v9, p4

    :goto_7
    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    goto :goto_8

    :cond_b
    move-object v9, v4

    goto :goto_7

    :goto_8
    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->contents:Ljava/util/List;

    new-instance p2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;->getData()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;->getMimeType()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p3, p4, v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;)V

    invoke-interface {p1, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object p0
.end method
