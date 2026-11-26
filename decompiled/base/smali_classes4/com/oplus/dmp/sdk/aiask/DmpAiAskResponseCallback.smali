.class public final Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;
.super Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J+\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0018R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;",
        "Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;",
        "<init>",
        "()V",
        "",
        "stateCode",
        "Lay2;",
        "handleTimeout",
        "(Ljava/lang/Integer;)V",
        "",
        "method",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "aiAskCallback",
        "setUp",
        "(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;",
        "tearDown",
        "code",
        "result",
        "Landroid/os/Bundle;",
        "extra",
        "onResult",
        "(ILjava/lang/String;Landroid/os/Bundle;)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "RETRIEVE_TIMEOUT",
        "J",
        "LLM_TIMEOUT",
        "callback",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;",
        "localRetrieveTimer",
        "Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;",
        "llmResponseTimer",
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
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

.field private static final LLM_TIMEOUT:J = 0x1770L

.field private static final RETRIEVE_TIMEOUT:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "DmpAiAskResponseCallback"

.field private static callback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static llmResponseTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

.field private static localRetrieveTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

.field private static method:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    const-string v0, ""

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    new-instance v1, Lbg;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbg;-><init>(I)V

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;-><init>(JLjava/lang/Runnable;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->localRetrieveTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    new-instance v1, Lbg;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lbg;-><init>(I)V

    const-wide/16 v2, 0x1770

    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;-><init>(JLjava/lang/Runnable;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->llmResponseTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic access$getMethod$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    return-object v0
.end method

.method private final handleTimeout(Ljava/lang/Integer;)V
    .locals 1

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->localRetrieveTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->stop()V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->llmResponseTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->stop()V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_RETRIEVE:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->getCode()I

    move-result p0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->localRetrieveTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->start()V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_START_REQUEST_LLM:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->getCode()I

    move-result p0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->llmResponseTimer:Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TimerUtil;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final llmResponseTimer$lambda$1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DmpAiAskResponseCallback"

    const-string/jumbo v2, "llmResponseTimer timeout"

    invoke-static {v1, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$llmResponseTimer$1$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$llmResponseTimer$1$1;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_0
    return-void
.end method

.method private static final localRetrieveTimer$lambda$0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DmpAiAskResponseCallback"

    const-string/jumbo v2, "localRetrieveTimer timeout"

    invoke-static {v1, v2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$localRetrieveTimer$1$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$localRetrieveTimer$1$1;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_0
    return-void
.end method

.method public static synthetic of()V
    .locals 0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->llmResponseTimer$lambda$1()V

    return-void
.end method

.method public static synthetic xl()V
    .locals 0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->localRetrieveTimer$lambda$0()V

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 31

    move/from16 v1, p1

    move-object/from16 v2, p3

    const-string/jumbo v0, "onAIAskExStateChanged extra="

    if-eqz v2, :cond_0

    const-string v4, "errorCode"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v7, v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v4, "errorMsg"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-string v4, ""

    if-eqz v2, :cond_3

    const-string/jumbo v5, "queryId"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v14, v5

    goto :goto_3

    :cond_3
    :goto_2
    move-object v14, v4

    :goto_3
    if-eqz v2, :cond_5

    const-string v5, "content"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v13, v5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v13, v4

    :goto_5
    if-eqz v2, :cond_7

    const-string v5, "docInfo"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    move-object v12, v5

    goto :goto_7

    :cond_7
    :goto_6
    move-object v12, v4

    :goto_7
    if-eqz v2, :cond_8

    const-string v6, "isCompleted"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    move v9, v6

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    const-string v6, "actionIntents"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_a

    const-string/jumbo v11, "show_update_index"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    :goto_a
    if-eqz v10, :cond_b

    const-string v15, "encrypt_resource"

    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    const-string v16, ","

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_b
    const/4 v15, 0x0

    :goto_b
    sget-object v3, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v4

    invoke-static {v13}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v10

    invoke-static {v12}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  dmp code: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dmp msg: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ai code: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \n                |ai msg: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", queryId:"

    const-string v5, " content:"

    invoke-static {v12, v3, v14, v5, v4}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ", \n                |isCompleted: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", showUpdateIndex: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n                |encryptResourceList: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n                |docInfo:"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loo2;->ti(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v4, "DmpAiAskResponseCallback"

    invoke-static {v4, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    :try_start_0
    const-string v3, "extraMsg"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_c
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_f

    sget-object v5, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_d

    new-instance v10, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$1;

    invoke-direct {v10, v3}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$1;-><init>(Landroid/os/Bundle;)V

    invoke-static {v5, v10}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_d
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v19

    if-eqz v19, :cond_e

    new-instance v5, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$2;

    invoke-direct {v5, v3}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$1$1$2;-><init>(Landroid/os/Bundle;)V

    const/16 v24, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lay2;->xl:Lay2;

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    move-object/from16 v3, p0

    goto :goto_11

    :goto_10
    invoke-static {v0}, Lhz;->yj(Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_11
    invoke-direct {v3, v7}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->handleTimeout(Ljava/lang/Integer;)V

    const/4 v0, -0x4

    if-eqz v1, :cond_12

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, " dmp api call error "

    const-string v6, " msg: "

    const-string/jumbo v10, "method:"

    invoke-static {v1, v10, v2, v5, v6}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_10

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$2;

    invoke-direct {v3, v1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$2;-><init>(I)V

    invoke-static {v2, v3}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_10
    const/4 v2, -0x5

    if-eq v1, v2, :cond_11

    if-eq v1, v0, :cond_11

    move-object v6, v14

    goto :goto_12

    :cond_11
    move-object/from16 v6, v17

    :goto_12
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1f

    new-instance v5, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$3;

    move v10, v11

    invoke-direct/range {v5 .. v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0, v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_15

    :cond_12
    move v10, v11

    new-instance v19, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->getPrepareStateMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v20

    sget-object v21, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$prepareStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$prepareStateHandler$1;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V

    new-instance v20, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/ReadyState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/ReadyState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    sget-object v22, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;

    const/16 v24, 0x4

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V

    new-instance v21, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;->Companion:Lcom/oplus/dmp/sdk/aiask/RuntimeState$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$Companion;->getRuntimeMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v22

    new-instance v23, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;

    move-object/from16 v11, v16

    move/from16 v16, v10

    move-object v10, v11

    move v11, v9

    move-object/from16 v12, v18

    move-object/from16 v9, v23

    invoke-direct/range {v9 .. v16}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;-><init>(Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move v9, v11

    move/from16 v10, v16

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V

    new-instance v22, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/ExceptionState$ExceptionStateConst;->Companion:Lcom/oplus/dmp/sdk/aiask/ExceptionState$ExceptionStateConst$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/ExceptionState$ExceptionStateConst$Companion;->getErrorCodes()Ljava/util/Set;

    move-result-object v23

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$exceptionStateHandler$1;

    invoke-direct {v1, v8, v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$exceptionStateHandler$1;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v27}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V

    new-instance v23, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    sget-object v25, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportStateHandler$1;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V

    new-instance v24, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;->Companion:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->getNotSupportStateMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v25

    sget-object v26, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportExtraStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$noSupportExtraStateHandler$1;

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v24 .. v29}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;-><init>(Ljava/util/Set;Lex0;Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;ILrb0;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler;->Companion:Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;

    move-object/from16 v30, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v30

    filled-new-array/range {v19 .. v24}, [Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/aiask/CommonStateHandler$Companion;->makeHandlerChain([Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;)Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$4;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$4;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_13
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$5;

    invoke-direct {v1, v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$5;-><init>(Z)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_15

    :cond_14
    if-nez v7, :cond_15

    goto/16 :goto_15

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lcom/oplus/dmp/sdk/aiask/ErrorCodeHandler;->handleErrorCode(I)Z

    move-result v1

    if-nez v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "not in status code chain, need special check "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1c

    if-eqz v9, :cond_1b

    invoke-static {v12}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v1, "actionIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_13

    :cond_16
    const/4 v3, 0x0

    :goto_13
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$6;

    invoke-direct {v1, v14, v13, v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_17
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_18

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$7;

    invoke-direct {v1, v14, v12, v3, v15}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_18
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_19

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$8;

    invoke-direct {v1, v14, v12}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_19
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$9;

    invoke-direct {v1, v10}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$9;-><init>(Z)V

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v13}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$10;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$10;

    invoke-static {v0, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_1b
    :goto_14
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    invoke-static {v13}, Lcom/oplus/dmp/sdk/common/log/Logger;->pii(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "no defined errorCode "

    const-string v3, " "

    invoke-static {v2, v0, v3, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1c
    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown ai unit error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1d

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$11;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$11;

    invoke-static {v1, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_1d
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getResultCode()I

    move-result v2

    if-eq v2, v0, :cond_1f

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v8, :cond_1e

    move-object/from16 v8, v17

    :cond_1e
    invoke-virtual {v0, v1, v8}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResultFailEvent(ILjava/lang/String;)V

    :cond_1f
    :goto_15
    return-void

    :cond_20
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onResult. method: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;)",
            "Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->method:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final tearDown()V
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
