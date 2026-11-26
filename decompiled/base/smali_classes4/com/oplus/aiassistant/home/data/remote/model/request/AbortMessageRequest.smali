.class public final Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AbortType;,
        Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;,
        Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$RouteInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 *2\u00020\u0001:\u0003*+,Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003Jg\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0001J\u0014\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004J\n\u0010)\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;",
        "",
        "sessionId",
        "",
        "messageId",
        "originMessageId",
        "existingMessageId",
        "abortType",
        "accumulatedContent",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;",
        "abortReason",
        "contents",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "getMessageId",
        "getOriginMessageId",
        "getExistingMessageId",
        "getAbortType",
        "getAccumulatedContent",
        "()Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;",
        "getAbortReason",
        "getContents",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "AbortType",
        "AccumulatedContent",
        "RouteInfo",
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


# static fields
.field public static final AbortType:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AbortType;

.field public static final TYPE_CHAT:Ljava/lang/String; = "chat"

.field public static final TYPE_COMPARE:Ljava/lang/String; = "compare"

.field public static final TYPE_PREPROCESS:Ljava/lang/String; = "preprocess"

.field public static final TYPE_REGENERATE:Ljava/lang/String; = "regenerate"


# instance fields
.field private final abortReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abort_reason"
    .end annotation
.end field

.field private final abortType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abort_type"
    .end annotation
.end field

.field private final accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accumulated_content"
    .end annotation
.end field

.field private final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private final existingMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "existing_message_id"
    .end annotation
.end field

.field private final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field private final originMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_message_id"
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AbortType;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AbortType;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->AbortType:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AbortType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    .line 42
    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    .line 43
    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    .line 44
    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    .line 45
    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    .line 46
    iput-object p8, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;ILrb0;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    const-string p5, "chat"

    :cond_3
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_4

    const-string/jumbo p7, "user_action"

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move-object p8, v0

    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAbortReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getAbortType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    return-object p0
.end method

.method public final getAccumulatedContent()Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    return-object p0
.end method

.method public final getContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final getExistingMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOriginMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->messageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->originMessageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->existingMessageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortType:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->accumulatedContent:Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->abortReason:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;->contents:Ljava/util/List;

    const-string v7, ", messageId="

    const-string v8, ", originMessageId="

    const-string v9, "AbortMessageRequest(sessionId="

    invoke-static {v9, v0, v7, v1, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", existingMessageId="

    const-string v7, ", abortType="

    invoke-static {v0, v2, v1, v3, v7}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accumulatedContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abortReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
