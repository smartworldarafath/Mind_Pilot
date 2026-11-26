.class public final Lcom/oplus/aiassistant/home/menu/ToolbarUIStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "toHomeToolbarState",
        "Lcom/oplus/aiassistant/home/menu/ToolbarUIState$HomeModeUIState;",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "hasMindSpaceHistory",
        "",
        "isLoggedIn",
        "showSidebarAttentionRedDot",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toHomeToolbarState(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;ZZZ)Lcom/oplus/aiassistant/home/menu/ToolbarUIState$HomeModeUIState;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/menu/ToolbarUIState$HomeModeUIState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getNewConversation()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getModeSwitch()Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    move-result-object v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty()Z

    move-result p0

    xor-int/lit8 v8, p0, 0x1

    move v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/home/menu/ToolbarUIState$HomeModeUIState;-><init>(Ljava/lang/String;ZLcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;ZZZ)V

    return-object v1
.end method
