.class public final Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory$InstanceHolder;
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

.method public static create()Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory$InstanceHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory;

    return-object v0
.end method

.method public static provideAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/AccountSettingsModule;->INSTANCE:Lcom/oplus/aiassistant/account/AccountSettingsModule;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountSettingsModule;->provideAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object v0

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
    .locals 0

    .line 5
    invoke-static {}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory;->provideAccountSettingsPort()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountSettingsModule_ProvideAccountSettingsPortFactory;->get()Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0
.end method
