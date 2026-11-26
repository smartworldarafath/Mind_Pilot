.class public final Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;,
        Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;,
        Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillsSearchIndex;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0006\u00a1\u0001\u00a2\u0001\u00a3\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00082\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J%\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00082\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010$\u001a\u00020#2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020-2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00101\u001a\u0002002\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u0002032\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00084\u00105J;\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0\u00082\u0006\u00106\u001a\u0002002\u0006\u00107\u001a\u0002002\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0006\u00109\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008;\u0010<J=\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010?2\u0006\u00106\u001a\u0002002\u0006\u00107\u001a\u0002002\u0006\u0010=\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ-\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u0006\u00106\u001a\u0002002\u0006\u00107\u001a\u0002002\u0006\u00108\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ5\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u0006\u00106\u001a\u0002002\u0006\u00107\u001a\u0002002\u0006\u0010D\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010G\u001a\u0008\u0012\u0004\u0012\u00020:0\u00082\u0006\u00109\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008G\u0010HJa\u0010R\u001a\u00020Q2\u0006\u0010I\u001a\u0002002\u0006\u0010J\u001a\u0002002\u0008\u0010K\u001a\u0004\u0018\u0001002\u0008\u0010L\u001a\u0004\u0018\u0001002\u0006\u00108\u001a\u00020\u00042\u0008\u0010M\u001a\u0004\u0018\u00010\u00042\u0008\u0010N\u001a\u0004\u0018\u00010\u00042\u0008\u0010O\u001a\u0004\u0018\u00010\u00042\u0006\u0010P\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ_\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0\u00082\u0006\u0010I\u001a\u0002002\u0006\u0010J\u001a\u0002002\u0008\u0010K\u001a\u0004\u0018\u0001002\u0008\u0010L\u001a\u0004\u0018\u0001002\u0006\u00108\u001a\u00020\u00042\u0008\u0010M\u001a\u0004\u0018\u00010\u00042\u0008\u0010N\u001a\u0004\u0018\u00010\u00042\u0008\u0010O\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ1\u0010\\\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\"\u0004\u0008\u0000\u0010W2\u0006\u0010Y\u001a\u00020X2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00028\u00000ZH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\'\u0010`\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010W2\u0006\u0010Y\u001a\u00020X2\u0006\u0010_\u001a\u00020^H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010c\u001a\u0002002\u0006\u0010b\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010e\u001a\u0002002\u0006\u0010b\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008e\u0010dJ\u0017\u0010g\u001a\u0002002\u0006\u0010f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010j\u001a\u00020\u00042\u0006\u0010i\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008j\u0010kR\u0014\u0010l\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010n\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008n\u0010mR\u001c\u0010p\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u001c\u0010r\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010qR\u001c\u0010s\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010qR\u001c\u0010t\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010qR\u001c\u0010u\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010qR\u001c\u0010v\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010qR\u001c\u0010w\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010qR\u001c\u0010x\u001a\n o*\u0004\u0018\u00010X0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010qR\u0014\u0010y\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010{\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008{\u0010zR\u0014\u0010|\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0014\u0010}\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008}\u0010zR\u0014\u0010~\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008~\u0010zR\u0014\u0010\u007f\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010zR\u0016\u0010\u0080\u0001\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010zR\u0016\u0010\u0081\u0001\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010zR\u0016\u0010\u0082\u0001\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010zR\u0016\u0010\u0083\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010mR\u0016\u0010\u0084\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010mR\u0017\u0010\u0085\u0001\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0016\u0010\u0087\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010mR\u0016\u0010\u0088\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010mR\u0017\u0010\u0089\u0001\u001a\u00020-8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0017\u0010\u008b\u0001\u001a\u00020-8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008a\u0001R\u0016\u0010\u008c\u0001\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010zR\u0016\u0010\u008d\u0001\u001a\u0002038\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010zR\u0016\u0010\u008e\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010mR\u0018\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R#\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0092\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R#\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u00a0\u0001\u001a\u00030\u009d\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;",
        "",
        "<init>",
        "()V",
        "",
        "getPrimaryCurrency",
        "()Ljava/lang/String;",
        "collectionName",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "fetchBillChunksForRecommendations",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;",
        "billIdentifyResults",
        "query",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
        "handleBillPreProcessData",
        "(Ljava/util/List;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "billIds",
        "Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
        "getBillsByIds",
        "(Ljava/util/List;)Ljava/util/List;",
        "getSettingsPrimaryCurrency",
        "getRegionCurrencyCode",
        "billIdentifyResult",
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;",
        "performAISearch",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;",
        "searchRequest",
        "",
        "performAiSearch",
        "(Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;)Ljava/util/List;",
        "",
        "vectorSearch",
        "Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;",
        "getSearchRequest",
        "(Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;",
        "Landroid/database/Cursor;",
        "cursor",
        "getBillDetailFromCursor",
        "(Landroid/database/Cursor;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;",
        "columnName",
        "getCursorString",
        "(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;",
        "",
        "getCursorDouble",
        "(Ljava/lang/String;Landroid/database/Cursor;)D",
        "",
        "getCursorLong",
        "(Ljava/lang/String;Landroid/database/Cursor;)J",
        "",
        "getCursorInt",
        "(Ljava/lang/String;Landroid/database/Cursor;)I",
        "startTime",
        "endTime",
        "transactionType",
        "limit",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;",
        "getBills",
        "(JJLjava/util/List;I)Ljava/util/List;",
        "incomeText",
        "expenseText",
        "",
        "getBillData",
        "(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "getBillPieChartData",
        "(JJLjava/lang/String;)Ljava/util/List;",
        "dateFormat",
        "getBillTrendData",
        "(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "getLatestBills",
        "(I)Ljava/util/List;",
        "startTime1",
        "endTime1",
        "startTime2",
        "endTime2",
        "category",
        "merchantName",
        "productName",
        "precomputationType",
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;",
        "calculateAmount",
        "(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;",
        "",
        "sortBillAmount",
        "(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "T",
        "Landroid/net/Uri;",
        "uri",
        "Ljava/lang/Class;",
        "clazz",
        "queryList",
        "(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;",
        "Ljava/lang/reflect/Type;",
        "type",
        "querySingle",
        "(Landroid/net/Uri;Ljava/lang/reflect/Type;)Ljava/lang/Object;",
        "time",
        "getDayStartTime",
        "(J)J",
        "getDayEndTime",
        "dateString",
        "dateStringToMillisISO",
        "(Ljava/lang/String;)J",
        "millis",
        "millisToDateStringISO",
        "(J)Ljava/lang/String;",
        "TAG",
        "Ljava/lang/String;",
        "AUTHORITY",
        "kotlin.jvm.PlatformType",
        "CONTENT_URI_BILLS",
        "Landroid/net/Uri;",
        "CONTENT_URI_BILL_DATA",
        "CONTENT_URI_PIE_CHART",
        "CONTENT_URI_TREND",
        "CONTENT_URI_LATEST_BILLS",
        "CONTENT_URI_CALCULATE_AMOUNT",
        "CONTENT_URI_SORT_AMOUNT",
        "CONTENT_URI_BILLS_BY_IDS",
        "MEMORY_CHAT_TRANSACTION_TYPE_ALL",
        "I",
        "MEMORY_CHAT_TRANSACTION_TYPE_INCOME",
        "MEMORY_CHAT_TRANSACTION_TYPE_EXPENSE",
        "MEMORY_CHAT_CALCULATE_TYPE_QUERY",
        "MEMORY_CHAT_CALCULATE_TYPE_ADD",
        "MEMORY_CHAT_CALCULATE_TYPE_AVG",
        "MEMORY_CHAT_CALCULATE_TYPE_SORTING",
        "MEMORY_CHAT_CALCULATE_TYPE_MAX",
        "MEMORY_CHAT_CALCULATE_TYPE_MIN",
        "BILL_TRANSACTION_TYPE_INCOME",
        "BILL_TRANSACTION_TYPE_EXPENSE",
        "TIME_1_MONTH_IN_MS",
        "J",
        "SEARCH_NAME",
        "SEARCH_PACKAGE",
        "CHUNK_COUNT_FACTOR",
        "D",
        "PASSTHROUGH_COUNT_FACTOR",
        "PASSTHROUGH_MIN_COUNT",
        "PAGE_SIZE",
        "DATE_PATTERN_ISO_LOCAL_DATE_TIME",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Lcom/oplus/dmp/sdk/client/SearchClient;",
        "searchClient$delegate",
        "Lpk1;",
        "getSearchClient",
        "()Lcom/oplus/dmp/sdk/client/SearchClient;",
        "searchClient",
        "Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;",
        "searchProxy$delegate",
        "getSearchProxy",
        "()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;",
        "searchProxy",
        "Landroid/content/ContentResolver;",
        "getContentResolver",
        "()Landroid/content/ContentResolver;",
        "contentResolver",
        "AmountResult",
        "BillSearchData",
        "BillsSearchIndex",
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
.field private static final AUTHORITY:Ljava/lang/String; = "com.oplus.aimemory.bill"

.field private static final BILL_TRANSACTION_TYPE_EXPENSE:Ljava/lang/String; = "expenses"

.field private static final BILL_TRANSACTION_TYPE_INCOME:Ljava/lang/String; = "income"

.field private static final CHUNK_COUNT_FACTOR:D = 1.5

.field private static final CONTENT_URI_BILLS:Landroid/net/Uri;

.field private static final CONTENT_URI_BILLS_BY_IDS:Landroid/net/Uri;

.field private static final CONTENT_URI_BILL_DATA:Landroid/net/Uri;

.field private static final CONTENT_URI_CALCULATE_AMOUNT:Landroid/net/Uri;

.field private static final CONTENT_URI_LATEST_BILLS:Landroid/net/Uri;

.field private static final CONTENT_URI_PIE_CHART:Landroid/net/Uri;

.field private static final CONTENT_URI_SORT_AMOUNT:Landroid/net/Uri;

.field private static final CONTENT_URI_TREND:Landroid/net/Uri;

.field private static final DATE_PATTERN_ISO_LOCAL_DATE_TIME:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

.field private static final MEMORY_CHAT_CALCULATE_TYPE_ADD:I = 0x0

.field private static final MEMORY_CHAT_CALCULATE_TYPE_AVG:I = 0x1

.field private static final MEMORY_CHAT_CALCULATE_TYPE_MAX:I = 0x5

.field private static final MEMORY_CHAT_CALCULATE_TYPE_MIN:I = 0x6

.field private static final MEMORY_CHAT_CALCULATE_TYPE_QUERY:I = -0x1

.field private static final MEMORY_CHAT_CALCULATE_TYPE_SORTING:I = 0x2

.field private static final MEMORY_CHAT_TRANSACTION_TYPE_ALL:I = -0x1

.field private static final MEMORY_CHAT_TRANSACTION_TYPE_EXPENSE:I = 0x1

.field private static final MEMORY_CHAT_TRANSACTION_TYPE_INCOME:I = 0x0

.field private static final PAGE_SIZE:I = 0x64

.field private static final PASSTHROUGH_COUNT_FACTOR:D = 2.0

.field private static final PASSTHROUGH_MIN_COUNT:I = 0x14

.field private static final SEARCH_NAME:Ljava/lang/String; = "billsDonate_Bills"

.field private static final SEARCH_PACKAGE:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final TAG:Ljava/lang/String; = "AIMemoryBillHelper"

.field private static final TIME_1_MONTH_IN_MS:J = 0x9a7ec800L

.field private static final gson:Lcom/google/gson/Gson;

.field private static final searchClient$delegate:Lpk1;

.field private static final searchProxy$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    const-string v0, "content://com.oplus.aimemory.bill/bills"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_BILLS:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/bill_data"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_BILL_DATA:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/pie_chart"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_PIE_CHART:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/trend"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_TREND:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/latest_bills"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_LATEST_BILLS:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/calculate_amount"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_CALCULATE_AMOUNT:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/sort_amount"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_SORT_AMOUNT:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.bill/bills_by_ids"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_BILLS_BY_IDS:Landroid/net/Uri;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lof;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lof;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->searchClient$delegate:Lpk1;

    new-instance v0, Lof;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lof;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->searchProxy$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$calculateAmount(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->calculateAmount(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dateStringToMillisISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->dateStringToMillisISO(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getBillPieChartData(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getBillPieChartData(JJLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBillTrendData(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getBillTrendData(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBills(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getBills(JJLjava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDayEndTime(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getDayEndTime(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getDayStartTime(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getDayStartTime(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getLatestBills(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;I)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getLatestBills(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$millisToDateStringISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->millisToDateStringISO(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performAISearch(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->performAISearch(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sortBillAmount(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->sortBillAmount(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final calculateAmount(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_CALCULATE_AMOUNT:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "start_time1"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "end_time1"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "start_time2"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "end_time2"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    if-eqz p8, :cond_2

    const-string p2, "category"

    invoke-virtual {p1, p2, p8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    if-eqz p9, :cond_3

    const-string/jumbo p2, "merchant_name"

    invoke-virtual {p1, p2, p9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    if-eqz p10, :cond_4

    const-string/jumbo p2, "product_name"

    invoke-virtual {p1, p2, p10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    const-string/jumbo p2, "transaction_type"

    invoke-virtual {p1, p2, p7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string/jumbo p2, "precomputation_type"

    invoke-static {p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->querySingle(Landroid/net/Uri;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    if-nez p0, :cond_5

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    const/16 p10, 0xf

    const/4 p11, 0x0

    const-wide/16 p2, 0x0

    const-wide/16 p4, 0x0

    const-wide/16 p6, 0x0

    const-wide/16 p8, 0x0

    invoke-direct/range {p1 .. p11}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;-><init>(DDDDILrb0;)V

    return-object p1

    :cond_5
    return-object p0
.end method

.method private final dateStringToMillisISO(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method private final getBillData(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_BILL_DATA:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "start_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "end_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "income_text"

    invoke-virtual {p1, p2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "expense_text"

    invoke-virtual {p1, p2, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$getBillData$1;

    invoke-direct {p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$getBillData$1;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->querySingle(Landroid/net/Uri;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private final getBillDetailFromCursor(Landroid/database/Cursor;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "billId"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "associateMemoryId"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "type"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "triggerType"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "transactionType"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "amount"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorDouble(Ljava/lang/String;Landroid/database/Cursor;)D

    move-result-wide v9

    const-string/jumbo v2, "transactionTime"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorLong(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v11

    const-string/jumbo v2, "paymentSource"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "category"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v2, "purposeInfo"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "merchantName"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v2, "productName"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "transactionStatus"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "createTime"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorLong(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v19

    const-string/jumbo v2, "updateTime"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorLong(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v21

    const-string/jumbo v2, "recycleTime"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorLong(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v23

    const-string/jumbo v2, "status"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorInt(Ljava/lang/String;Landroid/database/Cursor;)I

    move-result v25

    const-string v2, "detail"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v2, "remarks"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v27

    const-string v2, "extra"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "associateMemorySummary"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v29

    const-string v2, "currency"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v2, "primaryAmount"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorDouble(Ljava/lang/String;Landroid/database/Cursor;)D

    move-result-wide v31

    const-string/jumbo v2, "primaryCurrency"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v33

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    invoke-direct/range {v3 .. v33}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    return-object v3
.end method

.method private final getBillPieChartData(JJLjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_PIE_CHART:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "start_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "end_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string/jumbo p2, "transaction_type"

    invoke-virtual {p1, p2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getBillTrendData(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_TREND:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "start_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "end_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "date_format"

    invoke-virtual {p1, p2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string/jumbo p2, "transaction_type"

    invoke-virtual {p1, p2, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getBills(JJLjava/util/List;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_BILLS:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "start_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "end_time"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    move-object v0, p5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "transaction_type"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string/jumbo p2, "limit"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getContentResolver()Landroid/content/ContentResolver;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final getCursorDouble(Ljava/lang/String;Landroid/database/Cursor;)D
    .locals 0

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final getCursorInt(Ljava/lang/String;Landroid/database/Cursor;)I
    .locals 0

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getCursorLong(Ljava/lang/String;Landroid/database/Cursor;)J
    .locals 0

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final getCursorString(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    const-string v0, ""

    if-eq p0, p1, :cond_1

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method private final getDayEndTime(J)J
    .locals 0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    const/16 p2, 0x17

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/16 p2, 0x3b

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    const/16 p2, 0x3e7

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method private final getDayStartTime(J)J
    .locals 0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method private final getLatestBills(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_LATEST_BILLS:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getRegionCurrencyCode()Ljava/lang/String;
    .locals 6

    const-string p0, "AIMemoryBillHelper"

    const-string v0, "currencyCode: "

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Currency.getInstance failed for Locale.US, using USD: "

    invoke-static {v4, v2, v3, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const-string v2, "USD"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Currency.getInstance failed for locale="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", using system locale fallback="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method private final getSearchClient()Lcom/oplus/dmp/sdk/client/SearchClient;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->searchClient$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/client/SearchClient;

    return-object p0
.end method

.method private final getSearchProxy()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->searchProxy$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    return-object p0
.end method

.method private final getSearchRequest(Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;
    .locals 34

    const-string/jumbo v17, "remarks"

    const-string v18, "extra"

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "triggerType"

    const-string/jumbo v3, "transactionType"

    const-string v4, "amount"

    const-string/jumbo v5, "transactionTime"

    const-string/jumbo v6, "paymentSource"

    const-string v7, "category"

    const-string/jumbo v8, "purposeInfo"

    const-string/jumbo v9, "merchantName"

    const-string/jumbo v10, "productName"

    const-string/jumbo v11, "transactionStatus"

    const-string v12, "createTime"

    const-string/jumbo v13, "updateTime"

    const-string/jumbo v14, "recycleTime"

    const-string/jumbo v15, "status"

    const-string v16, "detail"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->yj([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string/jumbo v10, "purposeInfo"

    const-string/jumbo v11, "remarks"

    const-string/jumbo v6, "paymentSource"

    const-string v7, "category"

    const-string/jumbo v8, "merchantName"

    const-string/jumbo v9, "productName"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object/from16 v8, p1

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "detail"

    const-string/jumbo v1, "remarks"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v9, v0

    const-string/jumbo v32, "primaryAmount"

    const-string/jumbo v33, "primaryCurrency"

    const-string v10, "billId"

    const-string v11, "associateMemoryId"

    const-string/jumbo v12, "type"

    const-string/jumbo v13, "triggerType"

    const-string/jumbo v14, "transactionType"

    const-string v15, "amount"

    const-string/jumbo v16, "transactionTime"

    const-string/jumbo v17, "paymentSource"

    const-string v18, "category"

    const-string/jumbo v19, "purposeInfo"

    const-string/jumbo v20, "merchantName"

    const-string/jumbo v21, "productName"

    const-string/jumbo v22, "transactionStatus"

    const-string v23, "createTime"

    const-string/jumbo v24, "updateTime"

    const-string/jumbo v25, "recycleTime"

    const-string/jumbo v26, "status"

    const-string v27, "detail"

    const-string/jumbo v28, "remarks"

    const-string v29, "extra"

    const-string v30, "associateMemorySummary"

    const-string v31, "currency"

    filled-new-array/range {v10 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    const/16 v14, 0xb04

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;IILrb0;)V

    return-object v1
.end method

.method private final getSettingsPrimaryCurrency()Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "primary_currency_settings"

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AIMemoryBillHelper"

    const-string v2, "getSettingsPrimaryCurrency primaryCurrency = "

    invoke-static {v2, p0, v0, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object p0
.end method

.method private final millisToDateStringISO(J)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic of()Lcom/oplus/dmp/sdk/client/SearchClient;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->searchClient_delegate$lambda$0()Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v0

    return-object v0
.end method

.method private final performAISearch(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getSearchRequest(Ljava/lang/String;Z)Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-result-object p1

    new-instance v2, Lcom/oplus/aiassistant/home/feature/aimemory/BillsSearchRequestInfo;

    new-instance v3, Lcom/oplus/aiassistant/home/feature/aimemory/BillRequestDetails;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getStartTime()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getEndTime()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getTransactionType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getMerchantName()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getProductName()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getCategory()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/home/feature/aimemory/BillRequestDetails;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 p2, 0x0

    invoke-direct {v2, p2, v3, v1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/BillsSearchRequestInfo;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/aimemory/BillRequestDetails;ILrb0;)V

    invoke-direct {v0, p1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;-><init>(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Lcom/oplus/aiassistant/home/feature/aimemory/BillsSearchRequestInfo;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->performAiSearch(Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final performAiSearch(Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;",
            ">;"
        }
    .end annotation

    const-string v0, "cursor count: "

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;

    invoke-direct {v2}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;-><init>()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getSearchClient()Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/client/SearchClient;->getIndexFullName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iput-object v3, v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->index:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;->getSearchRequest()Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getOriginQuery()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->query:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;->getSearchRequest()Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getResultPageSize()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->setTopK(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;->getSearchRequest()Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getResultPageSize()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    const/16 v4, 0x14

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->setPassthroughCount(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;->getSearchRequest()Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallQuery()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->vectorQuery:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillSearchRequest;->getRequestInfo()Lcom/oplus/aiassistant/home/feature/aimemory/BillsSearchRequestInfo;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v5, "queryType"

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillsSearchRequestInfo;->getQueryType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillsSearchRequestInfo;->getBillRequestDetails()Lcom/oplus/aiassistant/home/feature/aimemory/BillRequestDetails;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "billRequestDetails"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->setRequestInfo(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getSearchProxy()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;->preAIAskSearch(Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;)Landroid/database/Cursor;

    move-result-object v3

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "cursor: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AIMemoryBillHelper"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getBillDetailFromCursor(Landroid/database/Cursor;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "Search failed"

    invoke-static {v2, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v1
.end method

.method private final queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v1, "AIMemoryBillHelper"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "json_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    :cond_0
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v5, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v5, v0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    const-string v5, "Error parsing bill"

    invoke-static {v1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_0

    :cond_1
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_7
    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_2
    move-exception v0

    move-object v4, p1

    goto :goto_1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error querying list from "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    return-object v2
.end method

.method private final querySingle(Landroid/net/Uri;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/net/Uri;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "json_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception v0

    move-object v1, p1

    goto :goto_0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error querying single from "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIMemoryBillHelper"

    invoke-static {p2, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final searchClient_delegate$lambda$0()Lcom/oplus/dmp/sdk/client/SearchClient;
    .locals 3

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v0

    const-string v1, "billsDonate_Bills"

    const-string v2, "com.oplus.aimemory"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/dmp/sdk/SearchManager;->getClient(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v0

    return-object v0
.end method

.method private static final searchProxy_delegate$lambda$0()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getSearchClient()Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/client/SearchClient;->getSearchProxy()Lcom/oplus/dmp/sdk/search/engine/SearchProxy;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    return-object v0

    :cond_1
    return-object v1
.end method

.method private final sortBillAmount(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_SORT_AMOUNT:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "start_time1"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "end_time1"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "start_time2"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "end_time2"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    if-eqz p8, :cond_2

    const-string p2, "category"

    invoke-virtual {p1, p2, p8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    if-eqz p9, :cond_3

    const-string/jumbo p2, "merchant_name"

    invoke-virtual {p1, p2, p9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    if-eqz p10, :cond_4

    const-string/jumbo p2, "product_name"

    invoke-virtual {p1, p2, p10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    const-string/jumbo p2, "transaction_type"

    invoke-virtual {p1, p2, p7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->searchProxy_delegate$lambda$0()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final fetchBillChunksForRecommendations(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getLatestBills(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getTransactionType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getAmount()F

    move-result v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getMerchantName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getMerchantName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ", merchant: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getProductName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getProductName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ", product: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getCategory()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getCategory()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ", category: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getRemarks()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getRemarks()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ", remarks: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getPrimaryAmount()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getPrimaryCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getPrimaryAmount()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getPrimaryCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getTransactionType()Ljava/lang/String;

    move-result-object v3

    :cond_b
    move-object v7, v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;->getTime()Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    const-string v6, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Bills"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xa70

    const/16 v19, 0x0

    move-object v9, v8

    move-object/from16 v16, p1

    invoke-direct/range {v5 .. v19}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILrb0;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    return-object v1
.end method

.method public final getBillsByIds(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->CONTENT_URI_BILLS_BY_IDS:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "bill_ids"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->queryList(Landroid/net/Uri;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getPrimaryCurrency()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getSettingsPrimaryCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getRegionCurrencyCode()Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AIMemoryBillHelper"

    const-string v2, "getPrimaryCurrency primaryCurrency = "

    invoke-static {v2, v0, p0, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v0
.end method

.method public final handleBillPreProcessData(Ljava/util/List;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;",
            ">;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;-><init>(Ljava/util/List;Ljava/lang/String;Ll70;)V

    invoke-static {p0, v0, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
