.class final Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;->invoke()V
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
        "\u0000\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "result",
        "Lay2;",
        "<anonymous>",
        "([B)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $resUri:Ljava/lang/String;

.field final synthetic this$0:Lz20;


# direct methods
.method public constructor <init>(Lz20;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;->this$0:Lz20;

    iput-object p2, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;->$resUri:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;->invoke([B)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke([B)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;->this$0:Lz20;

    invoke-virtual {v0}, Lz20;->of()Landroid/content/ContentProviderClient;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;->this$0:Lz20;

    iget-object p0, p0, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1$1;->$resUri:Ljava/lang/String;

    :try_start_0
    const-string v2, "callback"

    iget-object v1, v1, Lz20;->of:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "RESULT_CALLBACK_ID"

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RESULT_CALLBACK_DATA"

    invoke-virtual {v3, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Ll5;->lh(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
