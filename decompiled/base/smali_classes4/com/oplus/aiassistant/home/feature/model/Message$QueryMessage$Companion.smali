.class public final Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jj\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;",
        "",
        "<init>",
        "()V",
        "createMoMessage",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "sessionId",
        "",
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
        "content",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "isStreaming",
        "useMemorySearch",
        "sendType",
        "Lcom/oplus/aiassistant/track/SendType;",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createMoMessage$default(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;JZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/MessageContent;ZZLcom/oplus/aiassistant/track/SendType;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 1

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_1
    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x0

    if-eqz p13, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_4

    move p9, v0

    :cond_4
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_5

    move p12, v0

    move-object p10, p8

    move-object p13, p11

    move-object p8, p6

    move p11, p9

    :goto_0
    move-object p9, p7

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_5
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p13}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion;->createMoMessage(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;JZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/MessageContent;ZZLcom/oplus/aiassistant/track/SendType;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createMoMessage(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;JZLcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/MessageContent;ZZLcom/oplus/aiassistant/track/SendType;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
            "JZ",
            "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            "ZZ",
            "Lcom/oplus/aiassistant/track/SendType;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;"
        }
    .end annotation

    move-object/from16 p0, p11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "-"

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/track/TrackUseCase;->takePendingXTraceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-virtual {v1, v0, p0}, Lcom/oplus/aiassistant/track/TrackUseCase;->addTask(Ljava/lang/String;Lcom/oplus/aiassistant/track/SendType;)V

    new-instance v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->id(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->role(Lcom/oplus/aiassistant/home/feature/model/MessageRole;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->models(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->mimeType(Lcom/oplus/aiassistant/home/feature/model/MimeType;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->sessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->thinking(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->timestamp(J)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    invoke-static {p8}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    invoke-virtual {p1, p9}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->isStreaming(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    move/from16 p2, p10

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->useMemorySearch(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->xTraceId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/track/SendType;->FOLLOW_UP:Lcom/oplus/aiassistant/track/SendType;

    if-eq p0, p2, :cond_2

    move v2, v4

    :cond_2
    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->showModelBubble(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object p0

    return-object p0
.end method
