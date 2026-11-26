.class public final Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterialOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;",
        "Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;",
        ">;",
        "Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterialOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->ea()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHmac()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->xl(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public clearIV()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->of(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public clearKMSCipherDEK()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->lh(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public clearPublickKeyCipherDEK()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->vu(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public clearSECipherDEK()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->mt(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public clearSha256DEK()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->el(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public clearTEECipherDEK()Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->eu(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;)V

    return-object p0
.end method

.method public getHmac()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getHmac()I

    move-result p0

    return p0
.end method

.method public getIV()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getIV()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getKMSCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getKMSCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPublickKeyCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getPublickKeyCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSECipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getSECipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSha256DEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getSha256DEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTEECipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->getTEECipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setHmac(I)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->xd(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;I)V

    return-object p0
.end method

.method public setIV(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->ix(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setKMSCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->rk(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPublickKeyCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->er(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSECipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->kd(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSha256DEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->py(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTEECipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;->mx(Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
