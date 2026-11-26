.class public final Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;",
        ">;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2OrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->mx()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearClientMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->xl(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V

    return-object p0
.end method

.method public clearHmac()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->of(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V

    return-object p0
.end method

.method public clearIv()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->lh(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V

    return-object p0
.end method

.method public clearServerMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->vu(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V

    return-object p0
.end method

.method public clearTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->mt(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;)V

    return-object p0
.end method

.method public getClientMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getClientMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object p0

    return-object p0
.end method

.method public getHmac()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getHmac()Z

    move-result p0

    return p0
.end method

.method public getIv()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getIv()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getServerMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getServerMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    move-result-object p0

    return-object p0
.end method

.method public getTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->getTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object p0

    return-object p0
.end method

.method public hasClientMaterial()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hasClientMaterial()Z

    move-result p0

    return p0
.end method

.method public hasServerMaterial()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hasServerMaterial()Z

    move-result p0

    return p0
.end method

.method public hasTrustee()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->hasTrustee()Z

    move-result p0

    return p0
.end method

.method public mergeClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->el(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V

    return-object p0
.end method

.method public mergeServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->eu(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-object p0
.end method

.method public mergeTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->xd(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public setClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->ix(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V

    return-object p0
.end method

.method public setClientMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->ix(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V

    return-object p0
.end method

.method public setHmac(Z)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->rk(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Z)V

    return-object p0
.end method

.method public setIv(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->er(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->kd(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-object p0
.end method

.method public setServerMaterial(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->kd(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-object p0
.end method

.method public setTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->py(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public setTrustee(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;->py(Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2;Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method
