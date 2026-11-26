.class public final Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0000\u001a,\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001\u001a,\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "ACCOUNT_SCOPE_PREFIX",
        "",
        "resolveIdentityApplicationStatus",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;",
        "desired",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "appliedContextKey",
        "resolveAgentUserAuth",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;",
        "isLoggedIn",
        "",
        "accountToken",
        "userBrand",
        "userDevice",
        "userScope",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACCOUNT_SCOPE_PREFIX:Ljava/lang/String; = "OPPO_ACCOUNT:"


# direct methods
.method public static final resolveAgentUserAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-string v0, "OPPO_ACCOUNT:"

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    .line 68
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProviderKt;->resolveAgentUserAuth(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveAgentUserAuth(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;
    .locals 6

    if-nez p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const-string v1, ""

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_4

    move-object p2, v1

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final resolveIdentityApplicationStatus(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;->RESOLVING:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;->READY:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;->TRANSITION_PENDING:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;

    return-object p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
