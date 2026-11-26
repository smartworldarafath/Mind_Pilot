.class public final Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static isColdStartEntranceActive(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->access$isColdStartEntranceActive$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;)Z

    move-result p0

    return p0
.end method

.method public static runAfterWelcomeBackdropIntro(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->access$runAfterWelcomeBackdropIntro$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Lcx0;)V

    return-void
.end method

.method public static setAgentWelcomeBackdropVisible(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->access$setAgentWelcomeBackdropVisible$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Z)V

    return-void
.end method

.method public static setWelcomeBackdropGreeting(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->access$setWelcomeBackdropGreeting$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V

    return-void
.end method

.method public static setWelcomeBackdropVisible(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->access$setWelcomeBackdropVisible$jd(Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;Z)V

    return-void
.end method
