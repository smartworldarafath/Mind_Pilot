.class public interface abstract Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00022\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;",
        "",
        "Lay2;",
        "notifyColdStartEntranceContentReady",
        "()V",
        "notifyColdStartEntranceContentSkipped",
        "",
        "isColdStartEntranceActive",
        "()Z",
        "visible",
        "setWelcomeBackdropVisible",
        "(Z)V",
        "setAgentWelcomeBackdropVisible",
        "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "mode",
        "",
        "greeting",
        "setWelcomeBackdropGreeting",
        "(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "action",
        "runAfterWelcomeBackdropIntro",
        "(Lcx0;)V",
        "common_release"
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
.method public static synthetic access$isColdStartEntranceActive$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;)Z
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->isColdStartEntranceActive()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$runAfterWelcomeBackdropIntro$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Lcx0;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->runAfterWelcomeBackdropIntro(Lcx0;)V

    return-void
.end method

.method public static synthetic access$setAgentWelcomeBackdropVisible$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setAgentWelcomeBackdropVisible(Z)V

    return-void
.end method

.method public static synthetic access$setWelcomeBackdropGreeting$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropGreeting(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$setWelcomeBackdropVisible$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    return-void
.end method


# virtual methods
.method public isColdStartEntranceActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract notifyColdStartEntranceContentReady()V
.end method

.method public abstract notifyColdStartEntranceContentSkipped()V
.end method

.method public runAfterWelcomeBackdropIntro(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public setAgentWelcomeBackdropVisible(Z)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    return-void
.end method

.method public setWelcomeBackdropGreeting(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setWelcomeBackdropVisible(Z)V
    .locals 0

    return-void
.end method
