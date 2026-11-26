.class public Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
.super Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;,
        Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncCpDmpCheckState;,
        Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$SyncDmpCheckState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 \u001c2\u00020\u0001:\u0003\u001c\u001d\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000e\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J+\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;",
        "Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;",
        "<init>",
        "()V",
        "",
        "method",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "aiAskCallback",
        "setUp",
        "(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;",
        "Lkotlin/Function0;",
        "Lay2;",
        "block",
        "setOnSuccess",
        "(Lcx0;)V",
        "tearDown",
        "",
        "code",
        "result",
        "Landroid/os/Bundle;",
        "extra",
        "onResult",
        "(ILjava/lang/String;Landroid/os/Bundle;)V",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "onSuccessCallback",
        "Lcx0;",
        "Companion",
        "SyncCpDmpCheckState",
        "SyncDmpCheckState",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

.field public static final TAG:Ljava/lang/String; = "DmpCheckStateResponseCallback"

.field private static volatile instance:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;


# instance fields
.field private aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;"
        }
    .end annotation
.end field

.field private method:Ljava/lang/String;

.field private onSuccessCallback:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->instance:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->instance:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const-string/jumbo v4, "onAIAskExStateChanged extra="

    iget-object v5, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string v6, " code:"

    const-string v7, " result: "

    const-string v8, "handleRemoteReadyCheck "

    invoke-static {v2, v8, v5, v6, v7}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "DmpCheckStateResponseCallback"

    invoke-static {v10, v5, v9}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const-string v9, "errorCode"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string v11, "errorCodeProgress"

    const/4 v12, -0x1

    invoke-virtual {v3, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eq v11, v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v3, :cond_2

    const-string v11, "errorMsg"

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-eqz v3, :cond_3

    const-string/jumbo v12, "queryId"

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    iget-object v14, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string v15, ", code="

    const-string v5, ", result="

    const-string v7, "handleRemoteReadyCheck. "

    invoke-static {v2, v7, v14, v15, v5}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", errorCode="

    const-string v14, ", errMsg="

    invoke-static {v5, v0, v7, v9, v14}, Lhz;->dx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ", queryId="

    invoke-static {v5, v11, v0, v12}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v7}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    :try_start_0
    const-string v0, "extraMsg"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_6

    new-instance v5, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$1;

    invoke-direct {v5, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$1;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3, v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_6
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    if-eqz v16, :cond_7

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$2;

    invoke-direct {v3, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$1$1$2;-><init>(Landroid/os/Bundle;)V

    const/16 v21, 0x1f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lay2;->xl:Lay2;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v2, :cond_9

    const-string/jumbo v0, "remote call error"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$2;

    invoke-direct {v1, v2}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$2;-><init>(I)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_b

    :cond_9
    const/4 v5, 0x0

    if-nez v9, :cond_a

    const-string v0, "handleRemoteReadyCheck no errorCode"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string v2, "doAISearchAuth"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const-string v2, "doLogInAiAsk"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_f

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string/jumbo v2, "launchPasswordActivity"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_e

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$3;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$3;

    invoke-static {v0, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto :goto_9

    :cond_c
    const-string v2, "fullUpdateIndex"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getLastQuery()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "doAiAsk"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "doAiAskCheckReady"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall$default(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;ILjava/lang/Object;)V

    :cond_e
    :goto_9
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->onSuccessCallback:Lcx0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState;->Companion:Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;->getFullUpdateIndexStateMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onResult. fullIndexOp. errorCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1b

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$4$1;

    invoke-direct {v2, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$4$1;-><init>(Lcom/oplus/dmp/sdk/aiask/FullUpdateIndexState$FullUpdateIndexStateEnum;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_b

    :cond_10
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/UnlockState;->Companion:Lcom/oplus/dmp/sdk/aiask/UnlockState$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/UnlockState$Companion;->getUnlockStateMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onResult. launchPasswordActivity. errorCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/UnlockState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/UnlockState$UnlockStateEnum;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1b

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$5$1;

    invoke-direct {v2, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$5$1;-><init>(Lcom/oplus/dmp/sdk/aiask/UnlockState$UnlockStateEnum;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_b

    :cond_11
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/ReadyState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/ReadyState;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    if-ne v2, v0, :cond_12

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$6;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$6;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_b

    :cond_12
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const-string v3, "direct receive Not Support code handleRemoteReadyCheck "

    if-ne v2, v0, :cond_14

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_13

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$7;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$7;

    invoke-static {v0, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_13
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    invoke-static {v3, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;->Companion:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->getNotSupportStateMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_15

    new-instance v4, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$8$1;

    invoke-direct {v4, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$8$1;-><init>(Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$NotSupportStateEnum;)V

    invoke-static {v2, v4}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_15
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    invoke-static {v3, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_16
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne v2, v0, :cond_17

    goto :goto_a

    :cond_17
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne v2, v0, :cond_18

    :goto_a
    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string v2, " doing state "

    invoke-static {v8, v0, v2, v11, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Progress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1b

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$9$1;

    invoke-direct {v2, v0, v13}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$9$1;-><init>(Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto :goto_b

    :cond_18
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->inPrepareState(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->fromInt(I)Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1b

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$10$1;

    invoke-direct {v2, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$10$1;-><init>(Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;)V

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto :goto_b

    :cond_19
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/ExceptionState;->Companion:Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;->inErrorState(I)Z

    move-result v0

    iget-object v2, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    const-string v3, " user not ready meet error "

    if-eqz v0, :cond_1a

    invoke-static {v8, v2, v3, v11, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$11;

    invoke-direct {v1, v9}, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$11;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto :goto_b

    :cond_1a
    invoke-static {v8, v2, v3, v11, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$12;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback$onResult$12;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_1b
    :goto_b
    return-void
.end method

.method public final setOnSuccess(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->onSuccessCallback:Lcx0;

    return-void
.end method

.method public final setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;)",
            "Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->method:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final tearDown()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/DmpCheckStateResponseCallback;->aiAskCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
