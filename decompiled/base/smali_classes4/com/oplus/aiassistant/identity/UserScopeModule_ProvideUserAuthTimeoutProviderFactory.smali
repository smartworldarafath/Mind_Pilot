.class public final Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory$InstanceHolder;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;

    return-object v0
.end method

.method public static provideUserAuthTimeoutProvider()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->provideUserAuthTimeoutProvider()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    move-result-object v0

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;
    .locals 0

    .line 5
    invoke-static {}, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;->provideUserAuthTimeoutProvider()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;->get()Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    move-result-object p0

    return-object p0
.end method
