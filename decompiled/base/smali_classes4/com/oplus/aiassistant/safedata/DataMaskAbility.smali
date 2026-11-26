.class public final Lcom/oplus/aiassistant/safedata/DataMaskAbility;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;,
        Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 H2\u00020\u0001:\u0002HIB\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Jg\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JU\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0017j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u00182\u0006\u0010\n\u001a\u00020\t2\"\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0017j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\u0018\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\u0017\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u001d2\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020)2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010+J\u0011\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001b\u00102\u001a\u00020\t*\u00020\t2\u0006\u00101\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0013\u00105\u001a\u00020)*\u000204H\u0002\u00a2\u0006\u0004\u00085\u00106R\u0016\u00107\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u0004\u0018\u00010,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R$\u0010<\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00100;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R<\u0010?\u001a*\u0012\u0004\u0012\u00020\t\u0012 \u0012\u001e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\t0\u0017j\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\t`\u00180>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001b\u0010D\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010\u0008R\u0016\u0010G\u001a\u0004\u0018\u00010\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/aiassistant/safedata/DataMaskAbility;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "isDataMaskSupportEnabled",
        "()Z",
        "",
        "queryId",
        "input",
        "",
        "excludeMatchList",
        "Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;",
        "inputType",
        "Ljava/lang/Class;",
        "jsonClass",
        "ignoreDecimal",
        "",
        "excludeDesenTypes",
        "doDataMask",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;Ljava/lang/Class;ZLjava/util/List;)Ljava/lang/String;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "inputMap",
        "(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;",
        "doIrreversibleDataMask",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "getJsonClassPropertyNames$safedata_release",
        "(Ljava/lang/Class;)Ljava/util/Set;",
        "getJsonClassPropertyNames",
        "doDataUnmask",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "requestId",
        "isRequestSafe",
        "(Ljava/lang/String;)Z",
        "",
        "getMaxMaskLength",
        "(Ljava/lang/String;)I",
        "Lay2;",
        "finish",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;",
        "buildRecognizedManager",
        "()Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;",
        "resolveRegionCode",
        "()Ljava/lang/String;",
        "idx",
        "getMaskString",
        "(Ljava/lang/String;I)Ljava/lang/String;",
        "Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;",
        "doJsonProtect",
        "(Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)V",
        "constructorContext",
        "Landroid/content/Context;",
        "recognizedBuilder",
        "Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;",
        "",
        "basicTypeList",
        "[Ljava/lang/Class;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "dataMaskingMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "dataMaskSupportEnabledCached$delegate",
        "Lpk1;",
        "getDataMaskSupportEnabledCached",
        "dataMaskSupportEnabledCached",
        "getAppContext",
        "()Landroid/content/Context;",
        "appContext",
        "Companion",
        "InputType",
        "safedata_release"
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
.field private static final ADDRESS_TYPE:Ljava/lang/String; = "Address"

.field private static final BIZ_NAME:Ljava/lang/String; = "MindPilot"

.field public static final Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

.field private static final DECIMAL_REGULAR:Ljava/lang/String; = "(?!0\\d)\\d+\\.\\d+([eE][1-9]+)?"

.field private static final MASK_PATTERN:Ljava/lang/String; = "<i>.*?_(\\d+)</i>"

.field private static final MASK_PREFIX:Ljava/lang/String; = "<i>"

.field private static final MASK_SUFFIX:Ljava/lang/String; = "</i>"

.field private static final RECOGNIZE_THREAD_COUNT:I = 0x1

.field private static final SCENE_NAME:Ljava/lang/String; = "data_masking"

.field private static final TAG:Ljava/lang/String; = "DataMaskAbility"

.field private static volatile instance:Lcom/oplus/aiassistant/safedata/DataMaskAbility;


# instance fields
.field private final basicTypeList:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final constructorContext:Landroid/content/Context;

.field private final dataMaskSupportEnabledCached$delegate:Lpk1;

.field private final dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final recognizedBuilder:Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 91
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;-><init>(Landroid/content/Context;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->constructorContext:Landroid/content/Context;

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->buildRecognizedManager()Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "DataMaskAbility"

    const-string v3, "DataRecogDesenManager.build"

    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;

    iput-object p1, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->recognizedBuilder:Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;

    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->basicTypeList:[Ljava/lang/Class;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lu60;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lu60;-><init>(I)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskSupportEnabledCached$delegate:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 92
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/aiassistant/safedata/DataMaskAbility;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->instance:Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/aiassistant/safedata/DataMaskAbility;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->instance:Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    return-void
.end method

.method private final buildRecognizedManager()Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;
    .locals 15

    invoke-direct {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->resolveRegionCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v7, "MindPilot"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string v8, "data_masking"

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ","

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_2

    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {p0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v9, v1

    goto :goto_2

    :cond_6
    invoke-static {v6, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;

    invoke-static {v3}, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/oplus/omes/dmask/internal/DmaskManager;

    invoke-direct {v5}, Lcom/oplus/omes/dmask/internal/DmaskManager;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v14}, Lcom/oplus/omes/dmask/internal/DmaskManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/internal/DmaskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "*"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    invoke-direct {v1}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/oplus/omes/ssdk/desen/entity/Strategy;->setDesenStrtategyMap(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/oplus/omes/ssdk/recogn/desen/core/DataRecogDesenManager;->of:Lcom/oplus/omes/ssdk/desen/entity/Strategy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_7
    const-string p0, "at least one region is required"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "bizName or sceneName must not be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "context must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method private static final dataMaskSupportEnabledCached_delegate$lambda$0()Z
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings$Global;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$Global;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "do_data_mask_support"

    const-string v6, "0"

    if-eqz v4, :cond_0

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v5, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v5, v1, v2}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v5, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, v5}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v0

    :goto_0
    const-string v0, "1"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    const-string v1, "Unsupported type "

    invoke-static {v0, v1}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic doDataMask$default(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;Ljava/lang/Class;ZLjava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    sget-object p4, Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;->TYPE_JSON:Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p7, v0

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;Ljava/lang/Class;ZLjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final doDataMask$lambda$0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method private static final doDataMask$lambda$1(Lex0;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private static final doDataMask$lambda$2$0(Ljava/lang/String;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final doDataMask$lambda$2$1(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final doDataMask$lambda$4$0(Ljava/util/List;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final doDataMask$lambda$4$1(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final doDataMask$lambda$6(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method private static final doDataMask$lambda$7(Lex0;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private static final doDataUnmask$lambda$0(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lyr1;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lds1;

    invoke-virtual {p2}, Lds1;->xl()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lbs1;

    invoke-virtual {v0, v1}, Lbs1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lds1;->lh()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final doJsonProtect(Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)V
    .locals 8

    const-string v6, ","

    const-string v7, "\""

    const-string v0, ":"

    const-string/jumbo v1, "{"

    const-string/jumbo v2, "}"

    const-string v3, "["

    const-string v4, "]"

    const-string v5, "\""

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, ":"

    const/16 v4, 0x8

    if-ge v2, v4, :cond_1

    aget-object v4, p0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v4, v3, v1}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    move-object v0, v2

    move v1, v3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    invoke-virtual {p1, p0}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic el(Lyh;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$7(Lex0;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$6(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private final getAppContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->constructorContext:Landroid/content/Context;

    if-nez p0, :cond_1

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/content/Context;

    :cond_1
    return-object p0
.end method

.method private final getDataMaskSupportEnabledCached()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskSupportEnabledCached$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object p0

    return-object p0
.end method

.method private final getMaskString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string p0, "_"

    const-string v0, "</i>"

    const-string v1, "<i>"

    invoke-static {p2, v1, p1, p0, v0}, Lhz;->eu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPropertyNamesForExclude(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;->getPropertyNamesForExclude(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Le8;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$2$1(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lyr1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask$lambda$0(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Ljava/lang/String;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$2$0(Ljava/lang/String;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$0(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private final resolveRegionCode()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getPRODUCT_SKU_REGION()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/omes/pcc/ssdk/constant/RegionEnum;->getRegionEnum(Ljava/lang/String;)Lcom/oplus/omes/pcc/ssdk/constant/RegionEnum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/omes/pcc/ssdk/constant/RegionEnum;->getCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/oplus/omes/pcc/ssdk/constant/RegionEnum;->EU:Lcom/oplus/omes/pcc/ssdk/constant/RegionEnum;

    invoke-virtual {v0}, Lcom/oplus/omes/pcc/ssdk/constant/RegionEnum;->getCode()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Unrecognized SKU region: "

    const-string v3, ", fallback to "

    invoke-static {v2, p0, v3, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "DataMaskAbility"

    invoke-virtual {v1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static synthetic rk(Lyh;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$1(Lex0;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lud;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$4$1(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xd()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskSupportEnabledCached_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic xl(Ljava/util/List;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$lambda$4$0(Ljava/util/List;Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final doDataMask(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;Ljava/lang/Class;ZLjava/util/List;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    const-string v5, "DataMaskAbility"

    const-string v6, "[doDataMask] jsonClass property names size: "

    const-string v7, "[doDataMask] matchTexts size: "

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_0
    const-string v10, "\\n"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static {v1, v10, v11, v12}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz p6, :cond_0

    new-instance v11, Lkotlin/text/Regex;

    const-string v13, "(?!0\\d)\\d+\\.\\d+([eE][1-9]+)?"

    invoke-direct {v11, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v13, " "

    invoke-virtual {v11, v10, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v11, v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->recognizedBuilder:Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;

    if-eqz v11, :cond_e

    invoke-interface {v11, v10}, Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;->recognize(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object v11, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v7, v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, Lyh;

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Lyh;-><init>(I)V

    new-instance v14, Li7;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Li7;-><init>(I)V

    iput-object v13, v14, Li7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v13, p1

    invoke-virtual {v7, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/HashMap;

    sget-object v13, Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;->TYPE_JSON:Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;

    if-ne v2, v13, :cond_4

    move-object/from16 v13, p3

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getJsonClassPropertyNames$safedata_release(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v3, p3

    :goto_1
    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->jm(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v11, Le8;

    const/4 v13, 0x6

    invoke-direct {v11, v13}, Le8;-><init>(I)V

    iput-object v6, v11, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lhm;

    invoke-direct {v6, v15}, Lhm;-><init>(I)V

    iput-object v11, v6, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;->TYPE_JSON:Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;

    if-ne v2, v3, :cond_6

    move-object v2, v10

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doJsonProtect(Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;)V

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    new-instance v2, Lud;

    invoke-direct {v2, v15}, Lud;-><init>(I)V

    iput-object v4, v2, Lud;->el:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lhm;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lhm;-><init>(I)V

    iput-object v2, v3, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_7
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v12}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_9
    move-object v6, v10

    :goto_5
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Integer;

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v4

    :goto_6
    if-nez v10, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3, v4}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getMaskString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v6, v3, v12}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[doDataMask] after filter, map size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :cond_e
    :goto_7
    return-object v1

    :goto_8
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "doDataMask error"

    invoke-virtual {v2, v5, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-string v4, "[doDataMask] cost: "

    const-string v6, " ms"

    invoke-static {v4, v2, v3, v6}, Laz1;->kd(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final doDataMask(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    iget-object v0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lyh;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyh;-><init>(I)V

    new-instance v2, Li7;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Li7;-><init>(I)V

    iput-object v1, v2, Li7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/HashMap;

    .line 462
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 463
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 464
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 465
    iget-object v6, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->recognizedBuilder:Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;

    if-eqz v6, :cond_0

    invoke-interface {v6, v4}, Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;->recognize(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 466
    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    .line 467
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    .line 468
    const-string v8, "Address"

    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v9

    .line 469
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 470
    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 471
    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getSenType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v9, v3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getMaskString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 473
    :cond_2
    :goto_2
    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->getText()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-static {v4, v8, v9, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 475
    invoke-interface {p2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 476
    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    .line 477
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 478
    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 479
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "DataMaskAbility"

    const-string v1, "doDataMask map error"

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p2
.end method

.method public final doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "DataMaskAbility"

    const-string v0, "[doDataUnmask] queryId is empty"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<i>.*?_(\\d+)</i>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Li8;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Li8;-><init>(I)V

    iput-object p0, v1, Li8;->eu:Ljava/lang/Object;

    iput-object p1, v1, Li8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final doIrreversibleDataMask(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->recognizedBuilder:Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/oplus/omes/ssdk/recogn/desen/core/IDataRecogDesen;->dataRecognizeDesensitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "DataMaskAbility"

    const-string v3, "doIrreversibleDataMask error"

    invoke-virtual {v0, v2, v3, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final finish(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getJsonClassPropertyNames$safedata_release(Ljava/lang/Class;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Lca2;->xl:Lda2;

    invoke-virtual {v1, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/xl;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/xl;->eu:Lpk1;

    invoke-interface {p1}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze1;

    iget-object p1, p1, Lze1;->er:Laa2;

    sget-object v1, Lze1;->py:[Lih1;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p1}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lue1;

    invoke-virtual {v3}, Lue1;->kd()Lax;

    move-result-object v4

    invoke-interface {v4}, Lyw;->yj()Ltk1;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v3, Lzg1;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg1;

    invoke-interface {v1}, Lpe1;->getAnnotations()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/annotation/Annotation;

    instance-of v5, v5, Lcom/google/gson/annotations/SerializedName;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/google/gson/annotations/SerializedName;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_7

    invoke-interface {v1}, Lqe1;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lqe1;->getReturnType()Lrh1;

    move-result-object v2

    invoke-interface {v2}, Lrh1;->lh()Lhf1;

    move-result-object v2

    invoke-interface {v1}, Lqe1;->getReturnType()Lrh1;

    move-result-object v1

    invoke-interface {v1}, Lrh1;->getArguments()Ljava/util/List;

    move-result-object v1

    instance-of v3, v2, Lve1;

    if-eqz v3, :cond_3

    check-cast v2, Lve1;

    invoke-static {v2}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->basicTypeList:[Ljava/lang/Class;

    invoke-static {v3, v2}, Lsj;->ep([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getJsonClassPropertyNames$safedata_release(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai1;

    iget-object v3, v3, Lai1;->of:Lrh1;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lrh1;->lh()Lhf1;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v4

    :goto_5
    instance-of v5, v3, Lve1;

    if-eqz v5, :cond_9

    check-cast v3, Lve1;

    invoke-static {v3}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getJsonClassPropertyNames$safedata_release(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->basicTypeList:[Ljava/lang/Class;

    invoke-static {v2, v1}, Lsj;->ep([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getJsonClassPropertyNames$safedata_release(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_c
    return-object v0
.end method

.method public final getMaxMaskLength(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final isDataMaskSupportEnabled()Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getDataMaskSupportEnabledCached()Z

    move-result p0

    return p0
.end method

.method public final isRequestSafe(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->dataMaskingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method
