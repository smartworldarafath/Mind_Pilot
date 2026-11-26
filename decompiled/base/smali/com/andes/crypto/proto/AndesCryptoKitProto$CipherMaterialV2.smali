.class public final Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CipherMaterialV2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;",
        ">;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2OrBuilder;"
    }
.end annotation


# static fields
.field public static final CLIENTMATERIAL_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

.field public static final HMAC_FIELD_NUMBER:I = 0x5

.field public static final IV_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVERMATERIAL_FIELD_NUMBER:I = 0x2

.field public static final TRUSTEE_FIELD_NUMBER:I = 0x6


# instance fields
.field private clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

.field private hmac_:Z

.field private iv_:Lcom/google/protobuf/ByteString;

.field private serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

.field private trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-direct {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;-><init>()V

    sput-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    const-class v1, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->iv_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearClientMaterial()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-void
.end method

.method private clearHmac()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hmac_:Z

    return-void
.end method

.method private clearIv()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getIv()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->iv_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearServerMaterial()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    return-void
.end method

.method private clearTrustee()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-void
.end method

.method public static bridge synthetic el(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->mergeClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V

    return-void
.end method

.method public static bridge synthetic er(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->setIv(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic eu(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->mergeServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object v0
.end method

.method public static bridge synthetic ix(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->setClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V

    return-void
.end method

.method public static bridge synthetic kd(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->setServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-void
.end method

.method public static bridge synthetic lh(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clearIv()V

    return-void
.end method

.method private mergeClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->newBuilder(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-void
.end method

.method private mergeServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->newBuilder(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    return-void
.end method

.method private mergeTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->newBuilder(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-void
.end method

.method public static bridge synthetic mt(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clearTrustee()V

    return-void
.end method

.method public static bridge synthetic mx()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object v0
.end method

.method public static newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clearHmac()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic py(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->setTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-void
.end method

.method public static bridge synthetic rk(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->setHmac(Z)V

    return-void
.end method

.method private setClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-void
.end method

.method private setHmac(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hmac_:Z

    return-void
.end method

.method private setIv(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->iv_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    return-void
.end method

.method private setTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-void
.end method

.method public static bridge synthetic vu(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clearServerMaterial()V

    return-void
.end method

.method public static bridge synthetic xd(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->mergeTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-void
.end method

.method public static bridge synthetic xl(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clearClientMaterial()V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl;->xl()V

    :pswitch_0
    return-object p1

    :pswitch_1
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    return-object p0

    :pswitch_4
    const-string p0, "clientMaterial_"

    const-string p1, "serverMaterial_"

    const-string p2, "iv_"

    const-string p3, "hmac_"

    const-string/jumbo v0, "trustee_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0006\u0005\u0000\u0000\u0000\u0001\t\u0002\t\u0004\n\u0005\u0007\u0006\t"

    invoke-static {p1, p2, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getClientMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getHmac()Z
    .locals 0

    iget-boolean p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hmac_:Z

    return p0
.end method

.method public getIv()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->iv_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getServerMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasClientMaterial()Z
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->clientMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerMaterial()Z
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->serverMaterial_:Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrustee()Z
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->trustee_:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
