.class public final Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u000b\u00105\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0010\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010:\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u009c\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010<J\u0014\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020AH\u00d6\u0081\u0004J\n\u0010B\u001a\u00020CH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u0015\"\u0004\u0008\u001c\u0010\u0017R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u0015\"\u0004\u0008\u001e\u0010\u0017R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u0015\"\u0004\u0008 \u0010\u0017R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008%\u0010\u0015\"\u0004\u0008&\u0010\u0017R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008\'\u0010\u0015\"\u0004\u0008(\u0010\u0017R\u001e\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008)\u0010\u0015\"\u0004\u0008*\u0010\u0017R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0018\u001a\u0004\u0008+\u0010\u0015\"\u0004\u0008,\u0010\u0017R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\"\"\u0004\u0008.\u0010$\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;",
        "",
        "startTime",
        "",
        "clientPreprocessConnectedMs",
        "clientChatConnectedMs",
        "clientPreprocessRouteMs",
        "clientPreprocessIntentMs",
        "clientPreprocessFinishedMs",
        "cloudPreprocessTiming",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
        "clientSearchRelatedChunksMs",
        "clientHandleBillPreProcessDataMs",
        "clientChatFirstTokenMs",
        "clientChatFinishedMs",
        "cloudChatTiming",
        "<init>",
        "(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V",
        "getStartTime",
        "()J",
        "getClientPreprocessConnectedMs",
        "()Ljava/lang/Long;",
        "setClientPreprocessConnectedMs",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getClientChatConnectedMs",
        "setClientChatConnectedMs",
        "getClientPreprocessRouteMs",
        "setClientPreprocessRouteMs",
        "getClientPreprocessIntentMs",
        "setClientPreprocessIntentMs",
        "getClientPreprocessFinishedMs",
        "setClientPreprocessFinishedMs",
        "getCloudPreprocessTiming",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
        "setCloudPreprocessTiming",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V",
        "getClientSearchRelatedChunksMs",
        "setClientSearchRelatedChunksMs",
        "getClientHandleBillPreProcessDataMs",
        "setClientHandleBillPreProcessDataMs",
        "getClientChatFirstTokenMs",
        "setClientChatFirstTokenMs",
        "getClientChatFinishedMs",
        "setClientChatFinishedMs",
        "getCloudChatTiming",
        "setCloudChatTiming",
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
        "copy",
        "(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private clientChatConnectedMs:Ljava/lang/Long;

.field private clientChatFinishedMs:Ljava/lang/Long;

.field private clientChatFirstTokenMs:Ljava/lang/Long;

.field private clientHandleBillPreProcessDataMs:Ljava/lang/Long;

.field private clientPreprocessConnectedMs:Ljava/lang/Long;

.field private clientPreprocessFinishedMs:Ljava/lang/Long;

.field private clientPreprocessIntentMs:Ljava/lang/Long;

.field private clientPreprocessRouteMs:Ljava/lang/Long;

.field private clientSearchRelatedChunksMs:Ljava/lang/Long;

.field private cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

.field private cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

.field private final startTime:J


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-wide p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    .line 103
    iput-object p3, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    .line 104
    iput-object p4, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    .line 105
    iput-object p5, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    .line 106
    iput-object p6, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    .line 107
    iput-object p7, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    .line 108
    iput-object p8, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    .line 109
    iput-object p9, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    .line 110
    iput-object p10, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    .line 111
    iput-object p11, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    .line 112
    iput-object p12, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    .line 113
    iput-object p13, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;ILrb0;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v16, v2

    :goto_a
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    goto :goto_b

    :cond_a
    move-object/from16 v16, p13

    goto :goto_a

    :goto_b
    invoke-direct/range {v3 .. v16}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-object v12, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-object/from16 p14, v0

    :goto_b
    move-object p1, p0

    move-wide p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    goto :goto_c

    :cond_b
    move-object/from16 p14, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p14}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->copy(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component12()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component7()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;

    invoke-direct/range {p0 .. p13}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getClientChatConnectedMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientChatFinishedMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientChatFirstTokenMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientHandleBillPreProcessDataMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientPreprocessConnectedMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientPreprocessFinishedMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientPreprocessIntentMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientPreprocessRouteMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getClientSearchRelatedChunksMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getCloudChatTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final getCloudPreprocessTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    if-nez p0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final setClientChatConnectedMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientChatFinishedMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientChatFirstTokenMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientHandleBillPreProcessDataMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientPreprocessConnectedMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientPreprocessFinishedMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientPreprocessIntentMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientPreprocessRouteMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    return-void
.end method

.method public final setClientSearchRelatedChunksMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    return-void
.end method

.method public final setCloudChatTiming(Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-void
.end method

.method public final setCloudPreprocessTiming(Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->startTime:J

    iget-object v2, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessConnectedMs:Ljava/lang/Long;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatConnectedMs:Ljava/lang/Long;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessRouteMs:Ljava/lang/Long;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessIntentMs:Ljava/lang/Long;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientPreprocessFinishedMs:Ljava/lang/Long;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudPreprocessTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientSearchRelatedChunksMs:Ljava/lang/Long;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientHandleBillPreProcessDataMs:Ljava/lang/Long;

    iget-object v10, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFirstTokenMs:Ljava/lang/Long;

    iget-object v11, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->clientChatFinishedMs:Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/track/SendMessageE2ETiming;->cloudChatTiming:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SendMessageE2ETiming(startTime="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clientPreprocessConnectedMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientChatConnectedMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientPreprocessRouteMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientPreprocessIntentMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientPreprocessFinishedMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudPreprocessTiming="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientSearchRelatedChunksMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientHandleBillPreProcessDataMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientChatFirstTokenMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientChatFinishedMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudChatTiming="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
