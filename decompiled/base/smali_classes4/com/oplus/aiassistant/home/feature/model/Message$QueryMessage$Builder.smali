.class public final Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00002\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0011J\u0014\u0010\u0012\u001a\u00020\u00002\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0011J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\rJ\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\rJ\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\rJ\u0010\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u0006\u0010!\u001a\u00020\"R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "sessionId",
        "role",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "timestamp",
        "",
        "Ljava/lang/Long;",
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
        "useMemorySearch",
        "streamState",
        "Landroidx/databinding/ObservableInt;",
        "xTraceId",
        "showModelBubble",
        "intent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "linkedMessage",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "historyState",
        "",
        "build",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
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
.field private contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;

.field private intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

.field private isStreaming:Z

.field private linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

.field private mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

.field private models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

.field private routeReason:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private showModelBubble:Z

.field private streamState:Landroidx/databinding/ObservableInt;

.field private thinking:Z

.field private timestamp:Ljava/lang/Long;

.field private useMemorySearch:Z

.field private xTraceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "temp"

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->id:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->routeReason:Ljava/lang/String;

    new-instance v0, Landroidx/databinding/ObservableInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->streamState:Landroidx/databinding/ObservableInt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->showModelBubble:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->sessionId:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->timestamp:Ljava/lang/Long;

    iget-boolean v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->thinking:Z

    iget-object v7, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->models:Ljava/util/List;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->contents:Ljava/util/List;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->routeReason:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->isStreaming:Z

    iget-boolean v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->useMemorySearch:Z

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->streamState:Landroidx/databinding/ObservableInt;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->xTraceId:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->showModelBubble:Z

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-object/from16 v16, v1

    new-instance v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-direct/range {v1 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;ZLjava/lang/String;ZLcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    return-object v1
.end method

.method public final contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final id(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final intent(Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-object p0
.end method

.method public final isStreaming(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->isStreaming:Z

    return-object p0
.end method

.method public final linkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    return-object p0
.end method

.method public final mimeType(Lcom/oplus/aiassistant/home/feature/model/MimeType;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    return-object p0
.end method

.method public final models(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->models:Ljava/util/List;

    return-object p0
.end method

.method public final role(Lcom/oplus/aiassistant/home/feature/model/MessageRole;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    return-object p0
.end method

.method public final sessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final showModelBubble(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->showModelBubble:Z

    return-object p0
.end method

.method public final streamState(I)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->streamState:Landroidx/databinding/ObservableInt;

    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableInt;->set(I)V

    return-object p0
.end method

.method public final thinking(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->thinking:Z

    return-object p0
.end method

.method public final timestamp(J)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final useMemorySearch(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->useMemorySearch:Z

    return-object p0
.end method

.method public final xTraceId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->xTraceId:Ljava/lang/String;

    return-object p0
.end method
