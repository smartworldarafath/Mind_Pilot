.class public final Lcom/andes/crypto/entity/ConfigureEntity$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/entity/ConfigureEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private environmentType:Lcom/andes/crypto/enums/EnvironmentType;

.field private publicKey:Ljava/lang/String;

.field private remoteAttestationType:Lcom/andes/crypto/enums/RemoteAttestationType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic lh(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->publicKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Lcom/andes/crypto/enums/EnvironmentType;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->environmentType:Lcom/andes/crypto/enums/EnvironmentType;

    return-object p0
.end method

.method public static bridge synthetic vu(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Lcom/andes/crypto/enums/RemoteAttestationType;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->remoteAttestationType:Lcom/andes/crypto/enums/RemoteAttestationType;

    return-object p0
.end method

.method public static bridge synthetic xl(Lcom/andes/crypto/entity/ConfigureEntity$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/andes/crypto/entity/ConfigureEntity;
    .locals 2

    new-instance v0, Lcom/andes/crypto/entity/ConfigureEntity;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/andes/crypto/entity/ConfigureEntity;-><init>(Lcom/andes/crypto/entity/ConfigureEntity$Builder;I)V

    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/andes/crypto/entity/ConfigureEntity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public setEnvironment(Lcom/andes/crypto/enums/EnvironmentType;)Lcom/andes/crypto/entity/ConfigureEntity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->environmentType:Lcom/andes/crypto/enums/EnvironmentType;

    return-object p0
.end method

.method public setPublicKey(Ljava/lang/String;)Lcom/andes/crypto/entity/ConfigureEntity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->publicKey:Ljava/lang/String;

    return-object p0
.end method

.method public setRemoteAttestationType(Lcom/andes/crypto/enums/RemoteAttestationType;)Lcom/andes/crypto/entity/ConfigureEntity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/ConfigureEntity$Builder;->remoteAttestationType:Lcom/andes/crypto/enums/RemoteAttestationType;

    return-object p0
.end method
