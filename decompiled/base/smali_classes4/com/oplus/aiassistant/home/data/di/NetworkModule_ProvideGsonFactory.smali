.class public final Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory$InstanceHolder;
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

.method public static create()Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory$InstanceHolder;->INSTANCE:Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory;

    return-object v0
.end method

.method public static provideGson()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->INSTANCE:Lcom/oplus/aiassistant/home/data/di/NetworkModule;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->provideGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/google/gson/Gson;
    .locals 0

    .line 5
    invoke-static {}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory;->provideGson()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/di/NetworkModule_ProvideGsonFactory;->get()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method
