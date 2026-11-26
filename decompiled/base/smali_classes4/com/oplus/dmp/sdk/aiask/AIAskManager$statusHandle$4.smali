.class public final Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4;
.super Lcom/oplus/dmp/sdk/IApiCallback$Stub;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aiask/AIAskManager;->statusHandle(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4",
        "Lcom/oplus/dmp/sdk/IApiCallback$Stub;",
        "",
        "code",
        "",
        "result",
        "Landroid/os/Bundle;",
        "extra",
        "Lay2;",
        "onResult",
        "(ILjava/lang/String;Landroid/os/Bundle;)V",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4;->this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/IApiCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, " "

    const-string v3, "AIAskManager"

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4;->this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getMDmpAIAskCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    new-instance p3, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4$onResult$2;

    invoke-direct {p3, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4$onResult$2;-><init>(I)V

    invoke-static {p0, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "remote error "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->access$downloadModelCallback(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4;->this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->getMDmpAIAskCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    sget-object p3, Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4$onResult$1;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/AIAskManager$statusHandle$4$onResult$1;

    invoke-static {p0, p3}, Lcom/oplus/dmp/sdk/aiask/AIAskManagerKt;->notifySafely(Ljava/util/concurrent/CopyOnWriteArrayList;Lex0;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "remote cancel "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
