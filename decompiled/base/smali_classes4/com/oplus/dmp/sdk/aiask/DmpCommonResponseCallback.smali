.class public final Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;
.super Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J+\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u001e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;",
        "Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;",
        "<init>",
        "()V",
        "",
        "method",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "aiAskCallback",
        "setUp",
        "(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;",
        "Lay2;",
        "tearDown",
        "",
        "code",
        "result",
        "Landroid/os/Bundle;",
        "extra",
        "onResult",
        "(ILjava/lang/String;Landroid/os/Bundle;)V",
        "TAG",
        "Ljava/lang/String;",
        "callback",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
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
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

.field private static final TAG:Ljava/lang/String; = "DmpCommonResponseCallback"

.field private static callback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static method:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;

    const-string v0, ""

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->method:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/DmpResponseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const-string/jumbo p0, "onAIAskExStateChanged extra="

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->method:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$1;

    invoke-direct {v6, p3}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$1;-><init>(Landroid/os/Bundle;)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-static {v3, v0, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DmpCommonResponseCallback"

    invoke-static {v4, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    :try_start_0
    const-string v0, "extraMsg"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_2

    new-instance v5, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$2$1$1;

    invoke-direct {v5, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$2$1$1;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3, v5}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_2
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v9, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$2$1$2;

    invoke-direct {v9, v0}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$2$1$2;-><init>(Landroid/os/Bundle;)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_5
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->method:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "actionIntents"

    const-string/jumbo v5, "queryId"

    const-string v6, ""

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string p1, "doSniffingAiAsk"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_10

    :cond_5
    if-eqz p3, :cond_7

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, p0

    :cond_7
    :goto_6
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_1d

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$4;

    invoke-direct {p1, v6, p3}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_10

    :sswitch_1
    const-string p2, "doChunksToReferences"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_10

    :cond_8
    if-eqz p3, :cond_9

    const-string p0, "errorCode"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_7

    :cond_9
    move-object p0, v1

    :goto_7
    if-eqz p3, :cond_b

    const-string p2, "docInfo"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    move-object v6, p2

    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_9

    :cond_c
    move-object p2, v1

    :goto_9
    if-nez p1, :cond_e

    if-nez p0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_e

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-virtual {p0, v6, p2, v1}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->createDatas(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_c

    :cond_e
    :goto_a
    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "chunksToReferences docInfo is NULL"

    goto :goto_b

    :cond_f
    const-string p0, "chunksToReferences fail"

    :goto_b
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_c
    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1d

    new-instance p2, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$5;

    invoke-direct {p2, p0}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$5;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_10

    :sswitch_2
    const-string p1, "doMixSearch"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_10

    :cond_10
    if-eqz p3, :cond_12

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_d

    :cond_11
    move-object v6, p0

    :cond_12
    :goto_d
    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_1d

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$3;

    invoke-direct {p1, v6, p2}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto/16 :goto_10

    :sswitch_3
    const-string p1, "doSniffingMixSearch"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_10

    :cond_13
    if-eqz p3, :cond_14

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    :cond_14
    move-object p0, v6

    :cond_15
    if-eqz p3, :cond_16

    const-string p1, "content"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    :cond_16
    move-object p1, v6

    :cond_17
    if-eqz p3, :cond_18

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_19

    :cond_18
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_19
    const-string/jumbo v0, "key_sniffing_mix_resulting_is_completed"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "key_sniffing_mix_resulting_method"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v6, p2

    :goto_e
    const-string/jumbo p2, "sniffing"

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$6;

    invoke-direct {p2, p0, v0, p3}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$6;-><init>(Ljava/lang/String;ZLandroid/os/Bundle;)V

    invoke-static {p1, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    goto :goto_f

    :cond_1b
    const-string/jumbo p2, "mix"

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    if-eqz v0, :cond_1c

    sget-object p2, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1c

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$7;

    invoke-direct {v0, p0, p1, p3}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$7;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p2, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_1c
    :goto_f
    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1d

    new-instance p2, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$8;

    invoke-direct {p2, p0, v6, p3}, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback$onResult$8;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    :cond_1d
    :goto_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79f4ea3b -> :sswitch_3
        -0x57963d27 -> :sswitch_2
        -0x163f5ec -> :sswitch_1
        0x2fd57052 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setUp(Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
            ">;)",
            "Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->method:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p1, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final tearDown()V
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/DmpCommonResponseCallback;->callback:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
