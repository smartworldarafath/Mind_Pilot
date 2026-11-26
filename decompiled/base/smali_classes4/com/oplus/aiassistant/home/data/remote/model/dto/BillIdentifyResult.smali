.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008)\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ab\u0001\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003J\u0011\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0007H\u00c6\u0003J\t\u0010.\u001a\u00020\u0004H\u00c6\u0003J\t\u0010/\u001a\u00020\u000fH\u00c6\u0003J\t\u00100\u001a\u00020\u000fH\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\t\u00102\u001a\u00020\u000fH\u00c6\u0003J\u00b3\u0001\u00103\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000fH\u00c6\u0001J\u0014\u00104\u001a\u00020\u000f2\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00106\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u00107\u001a\u00020\u0004H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0016\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0016\u0010\u0011\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0016\u0010\u0012\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;",
        "",
        "startTime",
        "",
        "",
        "endTime",
        "transactionType",
        "",
        "precomputationType",
        "merchantName",
        "productName",
        "category",
        "recentNum",
        "goal",
        "needIncomePieChart",
        "",
        "needExpensePieChart",
        "needIncomeTrend",
        "needExpenseTrend",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V",
        "getStartTime",
        "()Ljava/util/List;",
        "getEndTime",
        "getTransactionType",
        "()I",
        "getPrecomputationType",
        "getMerchantName",
        "getProductName",
        "getCategory",
        "getRecentNum",
        "getGoal",
        "()Ljava/lang/String;",
        "getNeedIncomePieChart",
        "()Z",
        "getNeedExpensePieChart",
        "getNeedIncomeTrend",
        "getNeedExpenseTrend",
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
        "copy",
        "equals",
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
.field private final category:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final endTime:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final goal:Ljava/lang/String;

.field private final merchantName:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchantName"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final needExpensePieChart:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needExpensePieChart"
    .end annotation
.end field

.field private final needExpenseTrend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needExpenseTrend"
    .end annotation
.end field

.field private final needIncomePieChart:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needIncomePieChart"
    .end annotation
.end field

.field private final needIncomeTrend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needIncomeTrend"
    .end annotation
.end field

.field private final precomputationType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "precomputationType"
    .end annotation
.end field

.field private final productName:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productName"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final recentNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recentNum"
    .end annotation
.end field

.field private final startTime:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTime"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final transactionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactionType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZZZZ)V"
        }
    .end annotation

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    .line 101
    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    .line 102
    iput p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    .line 103
    iput p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    .line 104
    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    .line 105
    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    .line 106
    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    .line 107
    iput p8, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    .line 108
    iput-object p9, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    .line 109
    iput-boolean p10, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    .line 110
    iput-boolean p11, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    .line 111
    iput-boolean p12, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    .line 112
    iput-boolean p13, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZILrb0;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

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

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    move v11, v1

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    move/from16 v16, v2

    :goto_9
    move-object/from16 v3, p0

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v12, p9

    goto :goto_a

    :cond_9
    move/from16 v16, p13

    goto :goto_9

    :goto_a
    invoke-direct/range {v3 .. v16}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;-><init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget v7, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-boolean v9, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-boolean v11, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->copy(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    return p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    return p0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    return p0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    return p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZZZZ)",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;"
        }
    .end annotation

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;

    invoke-direct/range {p0 .. p13}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;-><init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCategory()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    return-object p0
.end method

.method public final getEndTime()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    return-object p0
.end method

.method public final getGoal()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    return-object p0
.end method

.method public final getMerchantName()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    return-object p0
.end method

.method public final getNeedExpensePieChart()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    return p0
.end method

.method public final getNeedExpenseTrend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    return p0
.end method

.method public final getNeedIncomePieChart()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    return p0
.end method

.method public final getNeedIncomeTrend()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    return p0
.end method

.method public final getPrecomputationType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    return p0
.end method

.method public final getProductName()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    return-object p0
.end method

.method public final getRecentNum()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    return p0
.end method

.method public final getStartTime()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    return-object p0
.end method

.method public final getTransactionType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    invoke-static {v3, v0, v2}, Laz1;->lh(III)I

    move-result v0

    iget v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    invoke-static {v3, v0, v2}, Laz1;->lh(III)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    invoke-static {v1, v0, v2}, Laz1;->lh(III)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    invoke-static {v0, v2, v1}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    invoke-static {v0, v2, v1}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    invoke-static {v0, v2, v1}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->startTime:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->endTime:Ljava/util/List;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->transactionType:I

    iget v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->precomputationType:I

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->merchantName:Ljava/util/List;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->productName:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->category:Ljava/util/List;

    iget v7, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->recentNum:I

    iget-object v8, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->goal:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomePieChart:Z

    iget-boolean v10, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpensePieChart:Z

    iget-boolean v11, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needIncomeTrend:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->needExpenseTrend:Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "BillIdentifyResult(startTime="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", precomputationType="

    const-string v1, ", merchantName="

    invoke-static {v12, v2, v0, v3, v1}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", productName="

    const-string v1, ", category="

    invoke-static {v12, v4, v0, v5, v1}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentNum="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goal="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needIncomePieChart="

    const-string v1, ", needExpensePieChart="

    invoke-static {v12, v8, v0, v9, v1}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", needIncomeTrend="

    const-string v1, ", needExpenseTrend="

    invoke-static {v12, v10, v0, v11, v1}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v12, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
