.class final Lcom/oplus/aiassistant/AppApplication$onCreate$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/AppApplication$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/AppApplication;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/AppApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication$onCreate$2$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/AppApplication$onCreate$2$1;->emit(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLl70;)Ljava/lang/Object;
    .locals 0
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

    iget-object p2, p0, Lcom/oplus/aiassistant/AppApplication$onCreate$2$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-static {p2}, Lcom/oplus/aiassistant/AppApplication;->access$getManusRecovery(Lcom/oplus/aiassistant/AppApplication;)Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;->onConsentChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/AppApplication$onCreate$2$1;->this$0:Lcom/oplus/aiassistant/AppApplication;

    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->access$startIdentityServices(Lcom/oplus/aiassistant/AppApplication;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
