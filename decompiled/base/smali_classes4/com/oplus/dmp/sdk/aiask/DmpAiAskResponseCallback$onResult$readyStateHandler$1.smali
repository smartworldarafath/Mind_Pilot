.class final Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->onResult(ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lay2;",
        "invoke",
        "(I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1;->invoke(I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 3

    const-string/jumbo p0, "sdk transparent ReadyState "

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DmpAiAskResponseCallback"

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getMethod$p()Ljava/lang/String;

    move-result-object p0

    const-string v1, "doAiAskCheckReady"

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "ai ask is prepare"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/ReadyState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/ReadyState;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p0

    if-ne p1, p0, :cond_0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;->access$getCallback$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$readyStateHandler$1$1;

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    return-void

    :cond_0
    const-string p0, "do ai ask no except ready status "

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
