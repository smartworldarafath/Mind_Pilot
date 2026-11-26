.class public final Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BillsSearchIndex"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;",
        "",
        "<init>",
        "()V",
        "INDEX_FIELD_BILL_ID",
        "",
        "INDEX_FIELD_ASSOCIATE_MEMORY_ID",
        "INDEX_FIELD_TYPE",
        "INDEX_FIELD_TRIGGER_TYPE",
        "INDEX_FIELD_TRANSACTION_TYPE",
        "INDEX_FIELD_AMOUNT",
        "INDEX_FIELD_TRANSACTION_TIME",
        "INDEX_FIELD_PAYMENT_SOURCE",
        "INDEX_FIELD_CATEGORY",
        "INDEX_FIELD_PURPOSE_INFO",
        "INDEX_FIELD_MERCHANT_NAME",
        "INDEX_FIELD_PRODUCT_NAME",
        "INDEX_FIELD_TRANSACTION_STATUS",
        "INDEX_FIELD_CREATE_TIME",
        "INDEX_FIELD_UPDATE_TIME",
        "INDEX_FIELD_RECYCLE_TIME",
        "INDEX_FIELD_STATUS",
        "INDEX_FIELD_DETAIL",
        "INDEX_FIELD_REMARKS",
        "INDEX_FIELD_EXTRA",
        "INDEX_FIELD_ASSOCIATE_MEMORY_SUMMARY",
        "INDEX_FIELD_CURRENCY",
        "INDEX_FIELD_PRIMARY_AMOUNT",
        "INDEX_FIELD_PRIMARY_CURRENCY",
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
.field public static final INDEX_FIELD_AMOUNT:Ljava/lang/String; = "amount"

.field public static final INDEX_FIELD_ASSOCIATE_MEMORY_ID:Ljava/lang/String; = "associateMemoryId"

.field public static final INDEX_FIELD_ASSOCIATE_MEMORY_SUMMARY:Ljava/lang/String; = "associateMemorySummary"

.field public static final INDEX_FIELD_BILL_ID:Ljava/lang/String; = "billId"

.field public static final INDEX_FIELD_CATEGORY:Ljava/lang/String; = "category"

.field public static final INDEX_FIELD_CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final INDEX_FIELD_CURRENCY:Ljava/lang/String; = "currency"

.field public static final INDEX_FIELD_DETAIL:Ljava/lang/String; = "detail"

.field public static final INDEX_FIELD_EXTRA:Ljava/lang/String; = "extra"

.field public static final INDEX_FIELD_MERCHANT_NAME:Ljava/lang/String; = "merchantName"

.field public static final INDEX_FIELD_PAYMENT_SOURCE:Ljava/lang/String; = "paymentSource"

.field public static final INDEX_FIELD_PRIMARY_AMOUNT:Ljava/lang/String; = "primaryAmount"

.field public static final INDEX_FIELD_PRIMARY_CURRENCY:Ljava/lang/String; = "primaryCurrency"

.field public static final INDEX_FIELD_PRODUCT_NAME:Ljava/lang/String; = "productName"

.field public static final INDEX_FIELD_PURPOSE_INFO:Ljava/lang/String; = "purposeInfo"

.field public static final INDEX_FIELD_RECYCLE_TIME:Ljava/lang/String; = "recycleTime"

.field public static final INDEX_FIELD_REMARKS:Ljava/lang/String; = "remarks"

.field public static final INDEX_FIELD_STATUS:Ljava/lang/String; = "status"

.field public static final INDEX_FIELD_TRANSACTION_STATUS:Ljava/lang/String; = "transactionStatus"

.field public static final INDEX_FIELD_TRANSACTION_TIME:Ljava/lang/String; = "transactionTime"

.field public static final INDEX_FIELD_TRANSACTION_TYPE:Ljava/lang/String; = "transactionType"

.field public static final INDEX_FIELD_TRIGGER_TYPE:Ljava/lang/String; = "triggerType"

.field public static final INDEX_FIELD_TYPE:Ljava/lang/String; = "type"

.field public static final INDEX_FIELD_UPDATE_TIME:Ljava/lang/String; = "updateTime"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
