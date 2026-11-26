.class final Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.OplusLoginImpl$bootstrapIdentity$1"
    f = "OplusLoginImpl.kt"
    l = {
        0x3c9,
        0x3d6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attempt:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;ILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iput p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->$attempt:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->$attempt:I

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;ILl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lm80;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    :try_start_1
    new-instance v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1$result$1$1;

    invoke-direct {v1, p1, v5}, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1$result$1$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    iput-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->label:I

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, v1, p0}, Lkotlinx/coroutines/xl;->kd(JLsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    iget v6, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->$attempt:I

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "LoginImpl"

    if-eqz v7, :cond_4

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getIdentityVerifiedForProcess$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getIdentityBootstrapAttempts$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "identity bootstrap ready scope="

    const-string v9, " attempt="

    invoke-static {v4, v7, v9, v6}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->$attempt:I

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "identity bootstrap failed attempt="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1, v4}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getIdentityBootstrapStarted$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->$attempt:I

    const/4 v1, 0x3

    if-ge p1, v1, :cond_7

    iput-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;->this$0:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V

    :cond_7
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
