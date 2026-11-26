.class public final Lcom/platform/usercenter/account/ams/trace/AcChainManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Jw\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010 \u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008$\u0010%J/\u0010\'\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u001f\u0010+\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008+\u0010,J-\u0010/\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00160-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0015\u00105\u001a\u00020\u00162\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106R\u0014\u00107\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u0002098\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0014\u0010=\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010?\u001a\u0002098\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u0010;R\u0014\u0010@\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u00108R\u0014\u0010A\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u00108R\u0014\u0010B\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u00108R!\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00060C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\'\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008J\u0010KR\u0016\u0010M\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010>R\u0016\u0010N\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010>R\u0016\u0010O\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010>R\u0018\u0010P\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006R"
    }
    d2 = {
        "Lcom/platform/usercenter/account/ams/trace/AcChainManager;",
        "",
        "<init>",
        "()V",
        "",
        "traceId",
        "Lcom/platform/usercenter/account/ams/trace/Chain;",
        "getChain",
        "(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;",
        "Landroid/content/Context;",
        "context",
        "",
        "map",
        "",
        "startMillis",
        "endMillis",
        "methodId",
        "eventId",
        "requestBody",
        "responseBody",
        "",
        "result",
        "Lay2;",
        "addChainNode",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "businessId",
        "logParentId",
        "createChain",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;",
        "Lcom/platform/usercenter/common/net/AcNetworkBase;",
        "networkManager",
        "forceUpload",
        "closeChain",
        "(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;Ljava/lang/String;Z)V",
        "removeChain",
        "(Ljava/lang/String;)V",
        "checkUpload",
        "(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V",
        "chain",
        "addChainStr",
        "(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;Lcom/platform/usercenter/account/ams/trace/Chain;Z)V",
        "trimSize",
        "initChainStrList",
        "checkCondition",
        "(Landroid/content/Context;Z)Z",
        "Lkotlin/Function0;",
        "onFail",
        "uploadChains",
        "(Lcom/platform/usercenter/common/net/AcNetworkBase;Landroid/content/Context;Lcx0;)V",
        "checkSwitchOn",
        "()Z",
        "Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;",
        "traceStorage",
        "setTraceStorage",
        "(Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "UPLOAD_SIZE",
        "I",
        "MAX_SIZE",
        "REQUEST_INTERVAL",
        "J",
        "MAX_FAIL_COUNT_ONE_DAY",
        "SP_KEY_UPLOAD_TIME",
        "SP_KEY_UPLOAD_FAIL_TIME",
        "SP_KEY_UPLOAD_FAIL_COUNT",
        "",
        "chainList$delegate",
        "Lpk1;",
        "getChainList",
        "()Ljava/util/List;",
        "chainList",
        "currentChainMap$delegate",
        "getCurrentChainMap",
        "()Ljava/util/Map;",
        "currentChainMap",
        "preUploadTime",
        "preFailTime",
        "curFailCount",
        "mTraceStorage",
        "Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;",
        "account-sdk-service-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

.field private static final MAX_FAIL_COUNT_ONE_DAY:I = 0x5

.field private static final MAX_SIZE:I = 0x1e

.field private static final REQUEST_INTERVAL:J = 0x2932e00L

.field private static final SP_KEY_UPLOAD_FAIL_COUNT:Ljava/lang/String; = "SP_KEY_UPLOAD_FAIL_COUNT"

.field private static final SP_KEY_UPLOAD_FAIL_TIME:Ljava/lang/String; = "SP_KEY_UPLOAD_FAIL_TIME"

.field private static final SP_KEY_UPLOAD_TIME:Ljava/lang/String; = "SP_KEY_UPLOAD_TIME"

.field private static final TAG:Ljava/lang/String; = "AcChainManager"

.field private static final UPLOAD_SIZE:I = 0xa

.field private static final chainList$delegate:Lpk1;

.field private static curFailCount:J

.field private static final currentChainMap$delegate:Lpk1;

.field private static mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

.field private static preFailTime:J

.field private static preUploadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager$chainList$2;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager$chainList$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->chainList$delegate:Lpk1;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager$currentChainMap$2;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager$currentChainMap$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->currentChainMap$delegate:Lpk1;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    sput-wide v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMTraceStorage$p()Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    return-object v0
.end method

.method public static final addChainNode(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChain(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p11}, Lcom/platform/usercenter/account/ams/trace/Chain;->add(Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static synthetic addChainNode$default(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v12}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainNode(Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final addChainStr(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;Lcom/platform/usercenter/account/ams/trace/Chain;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkSwitchOn()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v0, Lw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw;-><init>(I)V

    iput-object p3, v0, Lw;->eu:Ljava/lang/Object;

    iput-boolean p4, v0, Lw;->el:Z

    iput-object p1, v0, Lw;->xd:Ljava/lang/Object;

    iput-object p2, v0, Lw;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnIoThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final addChainStr$lambda$3(Lcom/platform/usercenter/account/ams/trace/Chain;ZLandroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->initChainStrList()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "add chain "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcChainManager"

    invoke-static {v2, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->s(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->trimSize()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "add chain, size: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", forceUpload: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p2, p1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkCondition(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager$addChainStr$1$1;

    invoke-direct {p1, p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager$addChainStr$1$1;-><init>(Lcom/platform/usercenter/account/ams/trace/Chain;)V

    invoke-direct {v0, p3, p2, p1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->uploadChains(Lcom/platform/usercenter/common/net/AcNetworkBase;Landroid/content/Context;Lcx0;)V

    return-void

    :cond_0
    sget-object p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->saveTraceChain(Lcom/platform/usercenter/account/ams/trace/Chain;)V

    :cond_1
    return-void
.end method

.method private final checkCondition(Landroid/content/Context;Z)Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    const-string v2, "SP_KEY_UPLOAD_FAIL_COUNT"

    const-string v3, "SP_KEY_UPLOAD_FAIL_TIME"

    const-wide/16 v6, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p1, :cond_0

    invoke-interface {p1, v3, v4, v5}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->getTraceConfig(Ljava/lang/String;J)J

    move-result-wide v8

    sput-wide v8, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    :cond_0
    sget-object p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2, v6, v7}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->getTraceConfig(Ljava/lang/String;J)J

    move-result-wide v8

    sput-wide v8, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->curFailCount:J

    :cond_1
    sget-wide v8, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    cmp-long p1, v8, v6

    if-lez p1, :cond_4

    sub-long v8, v0, v8

    const-wide/32 v10, 0x5265c00

    cmp-long p1, v8, v10

    if-ltz p1, :cond_4

    sget-object p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->removeTraceConfig(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->removeTraceConfig(Ljava/lang/String;)V

    :cond_3
    sput-wide v4, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    sput-wide v6, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->curFailCount:J

    :cond_4
    sget-wide v2, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->curFailCount:J

    const-wide/16 v6, 0x5

    cmp-long p1, v2, v6

    const/4 v2, 0x0

    if-lez p1, :cond_5

    const-string p0, "AcChainManager"

    const-string p1, "failed counts bigger than MAX_FAIL_COUNT_ONE_DAY"

    invoke-static {p0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    const/4 p1, 0x1

    if-eqz p2, :cond_6

    return p1

    :cond_6
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 p2, 0xa

    if-le p0, p2, :cond_7

    return p1

    :cond_7
    sget-wide v6, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    cmp-long p0, v6, v4

    if-nez p0, :cond_9

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    const-string p2, "SP_KEY_UPLOAD_TIME"

    if-eqz p0, :cond_8

    invoke-interface {p0, p2, v4, v5}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->getTraceConfig(Ljava/lang/String;J)J

    move-result-wide v6

    sput-wide v6, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    :cond_8
    sget-wide v6, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    cmp-long p0, v6, v4

    if-nez p0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p0, :cond_9

    invoke-interface {p0, p2, v3, v4}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->saveTraceConfig(Ljava/lang/String;J)V

    :cond_9
    sget-wide v3, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x2932e00

    cmp-long p0, v0, v3

    if-lez p0, :cond_a

    return p1

    :cond_a
    return v2
.end method

.method private final checkSwitchOn()Z
    .locals 1

    const-string p0, "CN"

    invoke-static {}, Lcom/platform/usercenter/common/util/AcDeviceUtil;->getRegionMark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final checkUpload(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v1, Lpy;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    iput-object p0, v1, Lpy;->el:Ljava/lang/Object;

    iput-object p1, v1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnIoThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkUpload$lambda$2(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->initChainStrList()V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkCondition(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "AcChainManager"

    const-string v2, "checkUpload -> upload"

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->uploadChains(Lcom/platform/usercenter/common/net/AcNetworkBase;Landroid/content/Context;Lcx0;)V

    :cond_0
    return-void
.end method

.method public static final closeChain(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getCurrentChainMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/platform/usercenter/account/ams/trace/Chain;

    if-eqz p2, :cond_0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainStr(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;Lcom/platform/usercenter/account/ams/trace/Chain;Z)V

    :cond_0
    return-void
.end method

.method public static final createChain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;
    .locals 2

    invoke-static {p0, p1, p2}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getCurrentChainMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/trace/Chain;

    if-nez v1, :cond_0

    new-instance v1, Lcom/platform/usercenter/account/ams/trace/Chain;

    invoke-direct {v1, p0, p1, p2}, Lcom/platform/usercenter/account/ams/trace/Chain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getCurrentChainMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static synthetic createChain$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/platform/usercenter/account/ams/trace/Chain;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const-string p2, "0"

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->createChain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;

    move-result-object p0

    return-object p0
.end method

.method public static final getChain(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/trace/Chain;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getCurrentChainMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/account/ams/trace/Chain;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getChainList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/platform/usercenter/account/ams/trace/Chain;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->chainList$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getCurrentChainMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/trace/Chain;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->currentChainMap$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private final initChainStrList()V
    .locals 3

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->getTraceChainAll()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    new-instance v1, Lcom/platform/usercenter/account/ams/trace/AcChainManager$initChainStrList$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager$initChainStrList$$inlined$sortBy$1;-><init>()V

    invoke-static {v0, v1}, Le40;->ep(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "read all cache in sp, size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcChainManager"

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic of(Lcom/platform/usercenter/account/ams/trace/Chain;ZLandroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->addChainStr$lambda$3(Lcom/platform/usercenter/account/ams/trace/Chain;ZLandroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V

    return-void
.end method

.method public static final removeChain(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getCurrentChainMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final trimSize()V
    .locals 4

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "trimSize from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to 30"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AcChainManager"

    invoke-static {v2, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-gt v1, v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/trace/Chain;

    sget-object v3, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/trace/Chain;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->removeTraceChain(Ljava/lang/String;)V

    :cond_0
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final uploadChains(Lcom/platform/usercenter/common/net/AcNetworkBase;Landroid/content/Context;Lcx0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/common/net/AcNetworkBase;",
            "Landroid/content/Context;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "AcChainManager"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "uploadChains failed, chainStrList is empty"

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lkotlin/random/XorWowRandom;

    long-to-int v2, v3

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-direct {v0, v2, v5}, Lkotlin/random/XorWowRandom;-><init>(II)V

    invoke-virtual {v0}, Lkotlin/random/XorWowRandom;->nextInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "v1.0,"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/platform/usercenter/common/util/AcMD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/platform/usercenter/common/net/AcNetworkBase;->getRetrofit(Ljava/lang/String;)Lrc2;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-class v2, Lcom/platform/usercenter/account/ams/apis/LogUploadApi;

    invoke-virtual {v0, v2}, Lrc2;->of(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lcom/platform/usercenter/account/ams/apis/LogUploadApi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/platform/usercenter/account/ams/trace/Chain;

    invoke-virtual {v9}, Lcom/platform/usercenter/account/ams/trace/Chain;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/platform/usercenter/common/net/AcNetworkBase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v2 .. v8}, Lcom/platform/usercenter/account/ams/apis/LogUploadApi;->uploadByDynamicHost(JILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvw;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v2 .. v8}, Lcom/platform/usercenter/account/ams/apis/LogUploadApi;->uploadByNoDynamicHost(JILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvw;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "uploadChains at "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/platform/usercenter/common/net/AcNetworkBase;->retrofitCallSync(Lvw;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string/jumbo p1, "uploadChains success"

    invoke-static {v1, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preUploadTime:J

    sget-object p3, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p3, :cond_4

    const-string v0, "SP_KEY_UPLOAD_TIME"

    invoke-interface {p3, v0, p1, p2}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->saveTraceConfig(Ljava/lang/String;J)V

    :cond_4
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->getChainList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->clearTraceChain()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    sget-wide v2, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->curFailCount:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    sput-wide v2, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->curFailCount:J

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p0, :cond_7

    const-string p2, "SP_KEY_UPLOAD_FAIL_COUNT"

    invoke-interface {p0, p2, v2, v3}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->saveTraceConfig(Ljava/lang/String;J)V

    :cond_7
    sget-wide v2, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    sget-object p0, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    if-eqz p0, :cond_8

    const-string p2, "SP_KEY_UPLOAD_FAIL_TIME"

    invoke-interface {p0, p2, v2, v3}, Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;->saveTraceConfig(Ljava/lang/String;J)V

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "uploadChains error, code "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , curFailCount "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->curFailCount:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", preFailTime "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->preFailTime:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :catch_0
    const-string p0, "create logUpLoadApi error"

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkUpload$lambda$2(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V

    return-void
.end method


# virtual methods
.method public final setTraceStorage(Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->mTraceStorage:Lcom/platform/usercenter/account/ams/interfaces/IAcTraceStorage;

    return-void
.end method
