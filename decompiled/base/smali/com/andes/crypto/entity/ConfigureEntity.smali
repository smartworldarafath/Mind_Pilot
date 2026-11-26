.class public Lcom/andes/crypto/entity/ConfigureEntity;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andes/crypto/entity/ConfigureEntity$Builder;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final environmentType:Lcom/andes/crypto/enums/EnvironmentType;

.field private final publicKey:Ljava/lang/String;

.field private final remoteAttestationType:Lcom/andes/crypto/enums/RemoteAttestationType;


# direct methods
.method private constructor <init>(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->of(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Lcom/andes/crypto/enums/EnvironmentType;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->environmentType:Lcom/andes/crypto/enums/EnvironmentType;

    invoke-static {p1}, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->xl(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->lh(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->publicKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->vu(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Lcom/andes/crypto/enums/RemoteAttestationType;

    move-result-object p1

    iput-object p1, p0, Lcom/andes/crypto/entity/ConfigureEntity;->remoteAttestationType:Lcom/andes/crypto/enums/RemoteAttestationType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/andes/crypto/entity/ConfigureEntity$Builder;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/andes/crypto/entity/ConfigureEntity;-><init>(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/andes/crypto/entity/ConfigureEntity$Builder;
    .locals 1

    new-instance v0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;

    invoke-direct {v0}, Lcom/andes/crypto/entity/ConfigureEntity$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getEnvironmentType()Lcom/andes/crypto/enums/EnvironmentType;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->environmentType:Lcom/andes/crypto/enums/EnvironmentType;

    return-object p0
.end method

.method public getPublicKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->publicKey:Ljava/lang/String;

    return-object p0
.end method

.method public getRemoteAttestationType()Lcom/andes/crypto/enums/RemoteAttestationType;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity;->remoteAttestationType:Lcom/andes/crypto/enums/RemoteAttestationType;

    return-object p0
.end method
