.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/account/UserInfo;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/UserInfo;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getGetUserInfoCallback$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$7$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$isAppLoggedIn(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$getUserInfoCallback$1;->onGetUserInfo(Lcom/oplus/aiassistant/account/UserInfo;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/oplus/aiassistant/account/UserInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$7$1;->emit(Lcom/oplus/aiassistant/account/UserInfo;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
