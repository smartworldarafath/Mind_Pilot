.class final Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgentAccountAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "position",
        "",
        "getItemCount",
        "settings_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->Companion:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab$Companion;->byPosition(I)Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$AgentAccountAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;-><init>()V

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$Companion$EAgentTab;->getEntries()Lgl0;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
