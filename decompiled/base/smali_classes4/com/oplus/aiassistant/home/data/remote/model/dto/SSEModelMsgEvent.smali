.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u001c\u0008\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0017\u001a\u00020\u001aJ\u0018\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00082\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0005J\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010%\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0018\u00010\u000cH\u00c6\u0003J_\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0018\u00010\u000cH\u00c6\u0001J\u0014\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R*\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001b\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;",
        "",
        "code",
        "",
        "sessionId",
        "",
        "messageId",
        "choices",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
        "model",
        "imageList",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V",
        "getCode",
        "()I",
        "getSessionId",
        "()Ljava/lang/String;",
        "getMessageId",
        "getChoices",
        "()Ljava/util/List;",
        "getModel",
        "getImageList",
        "()Ljava/util/Map;",
        "Lcom/oplus/aiassistant/home/feature/model/AssistantModel;",
        "content",
        "getContent",
        "toAssistantResponses",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "routeModel",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final choices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "choices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;"
        }
    .end annotation
.end field

.field private final code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private final imageList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field private final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 51
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILrb0;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    .line 46
    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    .line 49
    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    .line 50
    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const-string v0, ""

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toAssistantResponses$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->toAssistantResponses(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChoices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    return-object p0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    return p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;->getDelta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;->getContent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final getImageList()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    return-object p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getModel()Lcom/oplus/aiassistant/home/feature/model/AssistantModel;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/AssistantModel;->Companion:Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/model/AssistantModel$Companion;->fromString(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/AssistantModel;

    move-result-object p0

    return-object p0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toAssistantResponses(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    if-nez p1, :cond_4

    const-string p1, ""

    goto :goto_3

    :cond_3
    move-object p1, v0

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    invoke-direct {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEMsgEventKt;->toMessageContents(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    return-object v1
.end method

.method public final toAssistantResponses(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    .line 86
    const-string p0, ""

    .line 87
    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 90
    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    .line 91
    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    invoke-direct {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;-><init>()V

    .line 92
    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    .line 93
    invoke-static {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEMsgEventKt;->toMessageContents(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v2

    .line 95
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->code:I

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->messageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->choices:Ljava/util/List;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->model:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->imageList:Ljava/util/Map;

    const-string v5, ", sessionId="

    const-string v6, ", messageId="

    const-string v7, "SSEModelMsgEvent(code="

    invoke-static {v0, v7, v5, v1, v6}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", choices="

    const-string v5, ", model="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
