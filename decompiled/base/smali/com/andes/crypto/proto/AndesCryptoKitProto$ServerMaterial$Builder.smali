.class public final Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterialOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;",
        ">;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterialOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->eu()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAsymCipherDEK()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->xl(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-object p0
.end method

.method public clearHpkeCipherDEK()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->of(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-object p0
.end method

.method public clearSymCipherDEK()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->lh(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;)V

    return-object p0
.end method

.method public getAsymCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->getAsymCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getHpkeCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->getHpkeCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSymCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->getSymCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public setAsymCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->vu(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setHpkeCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->mt(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSymCipherDEK(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;->el(Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
