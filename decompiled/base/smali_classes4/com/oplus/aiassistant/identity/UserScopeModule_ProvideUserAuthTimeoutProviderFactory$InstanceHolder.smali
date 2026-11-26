.class final Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory$InstanceHolder;->INSTANCE:Lcom/oplus/aiassistant/identity/UserScopeModule_ProvideUserAuthTimeoutProviderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
