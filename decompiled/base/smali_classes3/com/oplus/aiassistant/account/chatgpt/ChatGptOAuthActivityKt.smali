.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivityKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00000\u0005H\u0080@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;",
        "state",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;",
        "oauthLoginResultStatus",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;)Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;",
        "Lht0;",
        "awaitOAuthLoginResult",
        "(Lht0;Ll70;)Ljava/lang/Object;",
        "account_release"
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
.method public static final awaitOAuthLoginResult(Lht0;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivityKt$awaitOAuthLoginResult$$inlined$mapNotNull$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptOAuthActivityKt$awaitOAuthLoginResult$$inlined$mapNotNull$1;-><init>(Lht0;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/vu;->py(Lht0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final oauthLoginResultStatus(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState;)Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->SUCCEEDED:Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    return-object p0

    :cond_0
    instance-of p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$Error;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->FAILED:Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
