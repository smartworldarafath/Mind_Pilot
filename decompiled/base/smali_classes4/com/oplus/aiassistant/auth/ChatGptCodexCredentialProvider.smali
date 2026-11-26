.class final Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;",
        "Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "manager",
        "<init>",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)V",
        "",
        "isLoggedIn",
        "()Z",
        "",
        "validToken",
        "(Ll70;)Ljava/lang/Object;",
        "staleToken",
        "refreshAfterUnauthorized",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "Lm80;",
        "scope",
        "Lm80;",
        "Luv1;",
        "_loggedIn",
        "Luv1;",
        "Lon2;",
        "loggedIn",
        "Lon2;",
        "getLoggedIn",
        "()Lon2;",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _loggedIn:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final loggedIn:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

.field private final scope:Lm80;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object v0

    sget-object v1, Lbg0;->of:Lfc0;

    invoke-static {v1, v0}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->scope:Lm80;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->isLoggedIn()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->_loggedIn:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, p1}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->loggedIn:Lon2;

    new-instance p1, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider$1;-><init>(Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, p1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static final synthetic access$getManager$p(Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    return-object p0
.end method

.method public static final synthetic access$get_loggedIn$p(Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->_loggedIn:Luv1;

    return-object p0
.end method


# virtual methods
.method public getLoggedIn()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->loggedIn:Lon2;

    return-object p0
.end method

.method public isLoggedIn()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->isLoggedIn()Z

    move-result p0

    return p0
.end method

.method public refreshAfterUnauthorized(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->invalidateAndRefresh(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public validToken(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/auth/ChatGptCodexCredentialProvider;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getValidToken(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
