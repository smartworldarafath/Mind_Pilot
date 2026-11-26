.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptModelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toAccountUnavailable",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;",
        "Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;",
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
.method public static final toAccountUnavailable(Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getPlanType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/StoredTokens;->getAvatarUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$AccountUnavailable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
