.class public final Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BillSearchData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00c9\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0006\u0010<\u001a\u00020=J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\tH\u00c6\u0003J\t\u0010D\u001a\u00020\u000bH\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u000bH\u00c6\u0003J\t\u0010L\u001a\u00020\u000bH\u00c6\u0003J\t\u0010M\u001a\u00020\u000bH\u00c6\u0003J\t\u0010N\u001a\u00020\u0016H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\tH\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u00fb\u0001\u0010V\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010W\u001a\u00020X2\u0008\u0010Y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010Z\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010[\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010!R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010!R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010!R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010!R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010!R\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010)R\u0011\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010)R\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010)R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010!R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010!R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010!R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010!R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010!R\u0011\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010!\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;",
        "",
        "billId",
        "",
        "associateMemoryId",
        "type",
        "triggerType",
        "transactionType",
        "amount",
        "",
        "transactionTime",
        "",
        "paymentSource",
        "category",
        "purposeInfo",
        "merchantName",
        "productName",
        "transactionStatus",
        "createTime",
        "updateTime",
        "recycleTime",
        "status",
        "",
        "detail",
        "remarks",
        "extra",
        "associateMemorySummary",
        "currency",
        "primaryAmount",
        "primaryCurrency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V",
        "getBillId",
        "()Ljava/lang/String;",
        "getAssociateMemoryId",
        "getType",
        "getTriggerType",
        "getTransactionType",
        "getAmount",
        "()D",
        "getTransactionTime",
        "()J",
        "getPaymentSource",
        "getCategory",
        "getPurposeInfo",
        "getMerchantName",
        "getProductName",
        "getTransactionStatus",
        "getCreateTime",
        "getUpdateTime",
        "getRecycleTime",
        "getStatus",
        "()I",
        "getDetail",
        "getRemarks",
        "getExtra",
        "getAssociateMemorySummary",
        "getCurrency",
        "getPrimaryAmount",
        "getPrimaryCurrency",
        "toBillDetail",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;",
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
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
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
.field private final amount:D

.field private final associateMemoryId:Ljava/lang/String;

.field private final associateMemorySummary:Ljava/lang/String;

.field private final billId:Ljava/lang/String;

.field private final category:Ljava/lang/String;

.field private final createTime:J

.field private final currency:Ljava/lang/String;

.field private final detail:Ljava/lang/String;

.field private final extra:Ljava/lang/String;

.field private final merchantName:Ljava/lang/String;

.field private final paymentSource:Ljava/lang/String;

.field private final primaryAmount:D

.field private final primaryCurrency:Ljava/lang/String;

.field private final productName:Ljava/lang/String;

.field private final purposeInfo:Ljava/lang/String;

.field private final recycleTime:J

.field private final remarks:Ljava/lang/String;

.field private final status:I

.field private final transactionStatus:Ljava/lang/String;

.field private final transactionTime:J

.field private final transactionType:Ljava/lang/String;

.field private final triggerType:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final updateTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p3, p4, p5, p10}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p15}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p23 .. p27}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    iput-wide p6, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    iput-wide p8, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    iput-object p10, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    move/from16 p1, p22

    iput p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    move-object/from16 p32, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p16

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p18

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p5, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p20

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p31, v3

    if-eqz v3, :cond_10

    iget v3, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    goto :goto_10

    :cond_10
    move/from16 v3, p22

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p23

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p31, v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v2, p24

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p25

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p26

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p27

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    move-object/from16 p12, v2

    if-eqz v16, :cond_16

    iget-wide v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p28

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    if-eqz v16, :cond_17

    move-wide/from16 p14, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    move-wide/from16 p29, p14

    move-object/from16 p31, v1

    :goto_17
    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move-wide/from16 p19, p5

    move-wide/from16 p21, p7

    move-object/from16 p24, p9

    move-object/from16 p26, p10

    move-object/from16 p27, p11

    move-object/from16 p25, p12

    move-object/from16 p28, p13

    move-object/from16 p3, p32

    move/from16 p23, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p31, p30

    move-wide/from16 p29, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p31}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    return-wide v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    return-wide v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    return-wide v0
.end method

.method public final component17()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    return p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    return-wide v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p10

    invoke-static {v1, v3, v4, v5, v10}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p15}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p23 .. p27}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    move-object/from16 v2, p2

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-wide/from16 v28, p28

    move-object/from16 v30, p30

    invoke-direct/range {v0 .. v30}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    return-wide v0
.end method

.method public final getAssociateMemoryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAssociateMemorySummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    return-object p0
.end method

.method public final getBillId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPaymentSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    return-wide v0
.end method

.method public final getPrimaryCurrency()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPurposeInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecycleTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    return-wide v0
.end method

.method public final getRemarks()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    return p0
.end method

.method public final getTransactionStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getTransactionTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    return-wide v0
.end method

.method public final getTransactionType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    return-object p0
.end method

.method public final getTriggerType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    invoke-static {v3, v4, v2, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toBillDetail()Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;
    .locals 13

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    double-to-float v3, v3

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    sget-object v5, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    iget-wide v6, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    invoke-static {v5, v6, v7}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$millisToDateStringISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    iget-wide v8, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    iget-object v11, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    iget-object v12, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->billId:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemoryId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->type:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->triggerType:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionType:Ljava/lang/String;

    iget-wide v6, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->amount:D

    iget-wide v8, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionTime:J

    iget-object v10, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->paymentSource:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->category:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->purposeInfo:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->merchantName:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->productName:Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->transactionStatus:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->createTime:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->updateTime:J

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->recycleTime:J

    move-wide/from16 v22, v14

    iget v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->status:I

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->detail:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->remarks:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->extra:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->associateMemorySummary:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->currency:Ljava/lang/String;

    move/from16 v28, v14

    move-object/from16 v29, v15

    iget-wide v14, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryAmount:D

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->primaryCurrency:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, ", associateMemoryId="

    move-wide/from16 v30, v14

    const-string v14, ", type="

    const-string v15, "BillSearchData(billId="

    invoke-static {v15, v1, v0, v2, v14}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", triggerType="

    const-string v2, ", transactionType="

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", transactionTime="

    const-string v2, ", paymentSource="

    invoke-static {v8, v9, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", category="

    const-string v2, ", purposeInfo="

    invoke-static {v0, v10, v1, v11, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", merchantName="

    const-string v2, ", productName="

    invoke-static {v0, v12, v1, v13, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transactionStatus="

    const-string v2, ", createTime="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    const-string v2, ", recycleTime="

    move-wide/from16 v3, v20

    invoke-static {v3, v4, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    const-string v2, ", remarks="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v1, v3, v2, v4}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", extra="

    const-string v2, ", associateMemorySummary="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v1, v3, v2, v4}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currency="

    const-string v2, ", primaryAmount="

    move-object/from16 v3, v29

    invoke-static {v0, v1, v3, v2}, Lyj;->rp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v30

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", primaryCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
