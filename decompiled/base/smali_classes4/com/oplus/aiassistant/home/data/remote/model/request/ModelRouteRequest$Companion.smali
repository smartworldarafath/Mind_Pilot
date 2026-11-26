.class public final Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cJD\u0010\r\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000f2\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00120\u00110\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;",
        "",
        "<init>",
        "()V",
        "createTextRequest",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;",
        "text",
        "",
        "sessionId",
        "thinking",
        "",
        "message",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "createMultimodalRequest",
        "texts",
        "",
        "images",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;-><init>()V

    return-void
.end method

.method public static createMultimodalRequest$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;->createMultimodalRequest(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTextRequest$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Companion;->createTextRequest(Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createMultimodalRequest(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;",
            ">;>;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;-><init>()V

    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->setThinking(Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->addText(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getAlt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getHeight()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getWidth()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getFileSize()Ljava/lang/Long;

    move-result-object v6

    const-string v2, "image/png"

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->addImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    move-result-object p0

    return-object p0
.end method

.method public final createTextRequest(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->toContentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->addContents(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getThinking()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->setThinking(Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    move-result-object p0

    return-object p0
.end method

.method public final createTextRequest(Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;-><init>()V

    .line 50
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->addText(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    .line 51
    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    .line 52
    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->setThinking(Z)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest$Builder;->build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelRouteRequest;

    move-result-object p0

    return-object p0
.end method
