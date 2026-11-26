.class public final Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
.super Lcom/oplus/aiassistant/home/feature/model/Message;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;,
        Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 [2\u00020\u0001:\u0002Z[B\u00af\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u00cb\u0001\u0010:\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e2\u0010\u0008\u0002\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010<J\u0012\u0010=\u001a\u00020\u00012\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0008\u0010@\u001a\u00020\u0003H\u0016J\u0008\u0010A\u001a\u0004\u0018\u00010\u0003J\u0008\u0010B\u001a\u00020\nH\u0016J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\t\u0010G\u001a\u00020\nH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0011\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000eH\u00c6\u0003J\u0011\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000eH\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\nH\u00c6\u0003J\t\u0010M\u001a\u00020\u0014H\u00c6\u0003J\t\u0010N\u001a\u00020\nH\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\nH\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u00be\u0001\u0010R\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0002\u0010SJ\u0014\u0010T\u001a\u00020\n2\u0008\u0010U\u001a\u0004\u0018\u00010VH\u00d6\u0083\u0004J\n\u0010W\u001a\u00020XH\u00d6\u0081\u0004J\n\u0010Y\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001c\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u001c\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001dR\u0014\u0010\u0012\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010%R\u001a\u0010\u0013\u001a\u00020\u0014X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0011\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010%R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001dR\u0011\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010%R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u001c\u00105\u001a\u0004\u0018\u00010\u0001X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "id",
        "",
        "sessionId",
        "role",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "timestamp",
        "",
        "thinking",
        "",
        "mimeType",
        "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "models",
        "",
        "contents",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "routeReason",
        "isStreaming",
        "streamState",
        "Landroidx/databinding/ObservableInt;",
        "useMemorySearch",
        "xTraceId",
        "showModelBubble",
        "intent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSessionId",
        "getRole",
        "()Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getThinking",
        "()Z",
        "getMimeType",
        "()Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "getModels",
        "()Ljava/util/List;",
        "getContents",
        "getRouteReason",
        "getStreamState",
        "()Landroidx/databinding/ObservableInt;",
        "setStreamState",
        "(Landroidx/databinding/ObservableInt;)V",
        "getUseMemorySearch",
        "getXTraceId",
        "getShowModelBubble",
        "getIntent",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "linkedMessage",
        "getLinkedMessage",
        "()Lcom/oplus/aiassistant/home/feature/model/Message;",
        "setLinkedMessage",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)V",
        "update",
        "content",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Lcom/oplus/aiassistant/home/feature/model/Message;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "abortMessage",
        "stopPrintProgress",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "toShortString",
        "getAnswerModel",
        "isTemp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Builder",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;


# instance fields
.field private final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

.field private final isStreaming:Z

.field private linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

.field private final mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

.field private final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

.field private final routeReason:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final showModelBubble:Z

.field private streamState:Landroidx/databinding/ObservableInt;

.field private final thinking:Z

.field private final timestamp:Ljava/lang/Long;

.field private final useMemorySearch:Z

.field private final xTraceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/databinding/ObservableInt;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/feature/model/Message;-><init>(Lrb0;)V

    .line 128
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    .line 129
    iput-object p2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    .line 130
    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    .line 131
    iput-object p4, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    .line 132
    iput-boolean p5, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    .line 133
    iput-object p6, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    .line 134
    iput-object p7, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    .line 135
    iput-object p8, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    .line 136
    iput-object p9, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    .line 137
    iput-boolean p10, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    .line 138
    iput-object p11, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    .line 139
    iput-boolean p12, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    .line 140
    iput-object p13, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    .line 141
    iput-boolean p14, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    move-object/from16 p1, p15

    .line 142
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ILrb0;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move-object v10, v6

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    new-instance v1, Landroidx/databinding/ObservableInt;

    invoke-direct {v1, v3}, Landroidx/databinding/ObservableInt;-><init>(I)V

    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move v15, v3

    goto :goto_7

    :cond_7
    move/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object/from16 v16, v6

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    move/from16 v17, v1

    goto :goto_9

    :cond_9
    move/from16 v17, p14

    :goto_9
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v18, v6

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v6, p3

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    :goto_a
    invoke-direct/range {v3 .. v18}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic update$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Lcom/oplus/aiassistant/home/feature/model/Message;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getThinking()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getMimeType()Lcom/oplus/aiassistant/home/feature/model/MimeType;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->update(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Lcom/oplus/aiassistant/home/feature/model/Message;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abortMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)Lcom/oplus/aiassistant/home/feature/model/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    return-object p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    return p0
.end method

.method public final component11()Landroidx/databinding/ObservableInt;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    return p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    return p0
.end method

.method public final component15()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/home/feature/model/MessageRole;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    return p0
.end method

.method public final component6()Lcom/oplus/aiassistant/home/feature/model/MimeType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/databinding/ObservableInt;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAnswerModel()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getIntent()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-object p0
.end method

.method public getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    return-object p0
.end method

.method public getMimeType()Lcom/oplus/aiassistant/home/feature/model/MimeType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    return-object p0
.end method

.method public getModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    return-object p0
.end method

.method public getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    return-object p0
.end method

.method public final getRouteReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowModelBubble()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    return p0
.end method

.method public getStreamState()Landroidx/databinding/ObservableInt;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public getThinking()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    return p0
.end method

.method public getTimestamp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final getUseMemorySearch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    return p0
.end method

.method public final getXTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public isStreaming()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    return p0
.end method

.method public isTemp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    return-void
.end method

.method public setStreamState(Landroidx/databinding/ObservableInt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    invoke-static {v2, v1, v1}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    const-string v2, ", sId="

    const-string v3, ", ss="

    const-string v4, "Q(messageId="

    invoke-static {v4, v0, v2, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text=null)"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->sessionId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->timestamp:Ljava/lang/Long;

    iget-boolean v5, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->thinking:Z

    iget-object v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->models:Ljava/util/List;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->contents:Ljava/util/List;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming:Z

    iget-object v11, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->streamState:Landroidx/databinding/ObservableInt;

    iget-boolean v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    iget-object v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    const-string v15, ", sessionId="

    move-object/from16 p0, v0

    const-string v0, ", role="

    move-object/from16 v16, v13

    const-string v13, "QueryMessage(id="

    invoke-static {v13, v1, v15, v2, v0}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thinking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", models="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    const-string v2, ", routeReason="

    invoke-static {v0, v7, v1, v8, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", isStreaming="

    const-string v2, ", streamState="

    invoke-static {v0, v9, v1, v10, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useMemorySearch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xTraceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showModelBubble="

    const-string v2, ", intent="

    move-object/from16 v3, v16

    invoke-static {v0, v3, v1, v14, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Lcom/oplus/aiassistant/home/feature/model/Message;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;"
        }
    .end annotation

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    if-nez p3, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    if-nez p4, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    move v6, v0

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getThinking()Z

    move-result v0

    goto :goto_4

    :goto_5
    if-nez p6, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getMimeType()Lcom/oplus/aiassistant/home/feature/model/MimeType;

    move-result-object v0

    move-object v7, v0

    goto :goto_6

    :cond_5
    move-object/from16 v7, p6

    :goto_6
    if-nez p7, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_7

    :cond_6
    move-object/from16 v8, p7

    :goto_7
    if-nez p8, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    goto :goto_8

    :cond_7
    move-object/from16 v9, p8

    :goto_8
    if-nez p9, :cond_8

    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->routeReason:Ljava/lang/String;

    move-object v10, v0

    goto :goto_9

    :cond_8
    move-object/from16 v10, p9

    :goto_9
    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    move v11, v0

    goto :goto_b

    :cond_9
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->isStreaming()Z

    move-result v0

    goto :goto_a

    :goto_b
    if-eqz p11, :cond_a

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    move v13, v0

    goto :goto_d

    :cond_a
    iget-boolean v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->useMemorySearch:Z

    goto :goto_c

    :goto_d
    if-nez p12, :cond_b

    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->xTraceId:Ljava/lang/String;

    move-object v14, v0

    goto :goto_e

    :cond_b
    move-object/from16 v14, p12

    :goto_e
    if-eqz p13, :cond_c

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    move v15, v0

    goto :goto_10

    :cond_c
    iget-boolean v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->showModelBubble:Z

    goto :goto_f

    :goto_10
    if-nez p14, :cond_d

    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-object/from16 v16, v0

    goto :goto_11

    :cond_d
    move-object/from16 v16, p14

    :goto_11
    const/16 v17, 0x400

    const/16 v18, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v18}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0

    if-nez p15, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    goto :goto_12

    :cond_e
    move-object/from16 v1, p15

    :goto_12
    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    return-object v0
.end method
