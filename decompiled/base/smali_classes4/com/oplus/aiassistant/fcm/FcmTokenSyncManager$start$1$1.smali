.class final Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1$1;->this$0:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1$1;->emit(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1$1;->this$0:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->access$hasPending(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FcmTokenSyncManager"

    const-string/jumbo v2, "network recovered with pending, trigger resync"

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager$start$1$1;->this$0:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->access$runSyncIfChanged(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method
