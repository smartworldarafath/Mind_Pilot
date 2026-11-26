.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getUnifiedSidebarItems$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$submitSidebarDisplayList(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4$1;->emit(Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
