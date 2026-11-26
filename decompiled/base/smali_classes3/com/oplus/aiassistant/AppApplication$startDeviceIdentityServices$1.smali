.class final Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/AppApplication;->startDeviceIdentityServices()V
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
    c = "com.oplus.aiassistant.AppApplication$startDeviceIdentityServices$1"
    f = "AppApplication.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/AppApplication;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/AppApplication;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/AppApplication;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;-><init>(Lcom/oplus/aiassistant/AppApplication;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->initialize(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->preloadDuid()Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/AppApplication$startDeviceIdentityServices$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->access$getManusRecovery(Lcom/oplus/aiassistant/AppApplication;)Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;->onDeviceIdentityReady()V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
