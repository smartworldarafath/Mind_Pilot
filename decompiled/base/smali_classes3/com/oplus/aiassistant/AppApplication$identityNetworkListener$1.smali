.class public final Lcom/oplus/aiassistant/AppApplication$identityNetworkListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/AppApplication;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/AppApplication$identityNetworkListener$1",
        "Lcom/oplus/aiassistant/common/NetworkStateListener;",
        "",
        "isAvailable",
        "Lay2;",
        "onNetworkStateChanged",
        "(Z)V",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/AppApplication;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/AppApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication$identityNetworkListener$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication$identityNetworkListener$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-static {v0}, Lcom/oplus/aiassistant/AppApplication;->access$getManusRecovery(Lcom/oplus/aiassistant/AppApplication;)Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;->onNetworkChanged(Z)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/AppApplication$identityNetworkListener$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/AppApplication;->getLoginManager()Lqk1;

    move-result-object p1

    check-cast p1, Llh0;

    invoke-virtual {p1}, Llh0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p1}, Lcom/oplus/aiassistant/account/ILoginManager;->bootstrapIdentity()V

    iget-object p0, p0, Lcom/oplus/aiassistant/AppApplication$identityNetworkListener$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->access$startDeviceIdentityServices(Lcom/oplus/aiassistant/AppApplication;)V

    return-void
.end method
