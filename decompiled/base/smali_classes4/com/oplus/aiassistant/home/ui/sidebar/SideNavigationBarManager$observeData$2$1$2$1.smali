.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(JLl70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getLastHandledAccountLogoutEventId$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)J

    move-result-wide v0

    cmp-long p3, p1, v0

    sget-object v0, Lay2;->xl:Lay2;

    if-gtz p3, :cond_0

    return-object v0

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p3, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$setLastHandledAccountLogoutEventId$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;J)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getRestoreAgentDeviceContextAndClearConversation$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcx0;

    move-result-object p0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 2

    .line 28
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$2$1;->emit(JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
