.class public final Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JS\u0010\u001c\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00182\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00190\u000f2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f\u0012\u0004\u0012\u00020\u000b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJS\u0010\u001e\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00182\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0012\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00190\u000f2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f\u0012\u0004\u0012\u00020\u000b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001fR\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R0\u0010+\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\"0)j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\"`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,RP\u00100\u001a>\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020.0-j\u0008\u0012\u0004\u0012\u00020.`/0)j\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020.0-j\u0008\u0012\u0004\u0012\u00020.`/`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010,R<\u00101\u001a*\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f0)j\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010,\u00a8\u00062"
    }
    d2 = {
        "Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;",
        "",
        "",
        "tag",
        "baseAppId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "methodId",
        "",
        "isExecuting",
        "(Ljava/lang/String;)Z",
        "Lay2;",
        "onAsyncTimeout",
        "(Ljava/lang/String;)V",
        "traceId",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback;",
        "callback",
        "addCallback",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V",
        "response",
        "requestFinish",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "requestFinishImpl",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "T",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;",
        "Lkotlin/Function1;",
        "run",
        "executeAsync",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V",
        "executeAsyncImpl",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "",
        "timeout",
        "J",
        "getTimeout",
        "()J",
        "setTimeout",
        "(J)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "executeTime",
        "Ljava/util/HashMap;",
        "Ljava/util/ArrayList;",
        "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;",
        "Lkotlin/collections/ArrayList;",
        "callbackMap",
        "innerCallbackMap",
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


# instance fields
.field private final baseAppId:Ljava/lang/String;

.field private final callbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;",
            ">;>;"
        }
    .end annotation
.end field

.field private final executeTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final innerCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private timeout:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    sget-wide p1, Lcom/platform/usercenter/account/ams/AcAccountConfig;->DEFAULT_REQ_TIMEOUT:J

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->timeout:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeTime:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->callbackMap:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->innerCallbackMap:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$requestFinish(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->requestFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final addCallback(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    invoke-direct {v0, p2, p3}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;-><init>(Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    iget-object p2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->callbackMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->callbackMap:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final executeAsync$lambda$0(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsyncImpl(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method

.method private static final executeAsyncImpl$lambda$1(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Lex0;Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    const-string v1, "executeAsyncImpl "

    const-string v2, " on "

    invoke-static {v1, p1, v2}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appId: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final isExecuting(Ljava/lang/String;)Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeTime:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeTime:Ljava/util/HashMap;

    const-wide/16 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v6, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    const-string v7, "isExecuting pre = "

    const-string v8, ", current = "

    invoke-static {v7, v2, v3, v8}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " , timeout = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->timeout:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    sub-long v5, v0, v2

    iget-wide v7, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->timeout:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_2

    cmp-long v2, v2, v0

    if-lez v2, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->onAsyncTimeout(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeTime:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-lez v4, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->requestFinishImpl$lambda$5$lambda$4(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic of(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Lex0;Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsyncImpl$lambda$1(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Lex0;Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;)V

    return-void
.end method

.method private final onAsyncTimeout(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    const-string/jumbo v1, "onAsyncTimeout, methodId: "

    const-string v2, ", appId: "

    invoke-static {v1, p1, v2}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->innerCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrb0;)V

    invoke-direct {p0, p1, v1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->requestFinishImpl(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final requestFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "requestFinish response traceId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " on "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",appId: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v0, Lmx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmx;-><init>(I)V

    iput-object p0, v0, Lmx;->el:Ljava/lang/Object;

    iput-object p2, v0, Lmx;->eu:Ljava/lang/Object;

    iput-object p3, v0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnSchedulerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final requestFinish$lambda$3(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->requestFinishImpl(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final requestFinishImpl(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    const-string/jumbo v2, "requestFinishImpl response "

    const-string v3, " on "

    invoke-static {v2, p1, v3}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->callbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->callbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "requestFinishImpl callback traceId: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->getTraceId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v4, Lmx;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmx;-><init>(I)V

    iput-object p0, v4, Lmx;->el:Ljava/lang/Object;

    iput-object v1, v4, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v4, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnSchedulerCallBackThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->innerCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeTime:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final requestFinishImpl$lambda$5$lambda$4(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "runOnSchedulerCallBackThread callback call traceId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/apis/AcCallback;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/platform/usercenter/account/ams/apis/AcCallback;->call(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "runOnSchedulerCallBackThread callback finish traceId: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/AcInnerCallbackWrapper;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vu(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->requestFinish$lambda$3(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xl(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsync$lambda$0(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V

    return-void
.end method


# virtual methods
.method public executeAsync(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TT;>;>;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    const-string v1, "executeAsync "

    const-string v2, " , appId: "

    invoke-static {v1, p1, v2}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", traceId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v1, Lf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf;-><init>(I)V

    iput-object p0, v1, Lf;->ix:Ljava/lang/Object;

    iput-object p1, v1, Lf;->el:Ljava/lang/Object;

    iput-object p2, v1, Lf;->eu:Ljava/lang/Object;

    iput-object p3, v1, Lf;->xd:Ljava/lang/Object;

    iput-object p4, v1, Lf;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnSchedulerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public executeAsyncImpl(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "TT;>;>;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->isExecuting(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    const-string v2, " , isExecuting: "

    const-string v3, ", appId: "

    const-string v4, "executeAsyncImpl "

    invoke-static {v4, p1, v2, v0, v3}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->baseAppId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", traceId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->addCallback(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    if-nez v0, :cond_0

    new-instance p3, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;-><init>(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->innerCallbackMap:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/platform/usercenter/common/util/AcThreadPoolUtils;->Companion:Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;

    new-instance v0, Lg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg;-><init>(I)V

    iput-object p0, v0, Lg;->el:Ljava/lang/Object;

    iput-object p1, v0, Lg;->eu:Ljava/lang/Object;

    iput-object p4, v0, Lg;->xd:Ljava/lang/Object;

    iput-object p3, v0, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/platform/usercenter/common/util/AcThreadPoolUtils$Companion;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->timeout:J

    return-wide v0
.end method

.method public final setTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->timeout:J

    return-void
.end method
