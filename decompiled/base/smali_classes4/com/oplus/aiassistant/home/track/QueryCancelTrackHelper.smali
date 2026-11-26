.class public final Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "lastMessage",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageList",
        "Lay2;",
        "trackWhenAbort",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/home/track/QueryCancelTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final trackWhenAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v4, v4, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v1, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_3

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_6
    invoke-static {p1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    move-object p0, v0

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    sget-object p1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v2, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    invoke-virtual {p1, v1, v2, v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackQueryCancel(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
