.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->wasLoggedInBeforeRefresh()Z

    move-result v2

    invoke-virtual {p2, p1, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;->shouldKeepDeviceProjection(Ljava/lang/Boolean;ZZ)Z

    move-result p2

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "SideNavigationBarManage"

    const-string p2, "Keep Device sidebar while guest login state is being refreshed"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateLoginUI(Z)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getHideAgentAccountSessions$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;

    move-result-object p0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getApplyAgentAccountContext$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;

    move-result-object p0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$1$1;->emit(Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
