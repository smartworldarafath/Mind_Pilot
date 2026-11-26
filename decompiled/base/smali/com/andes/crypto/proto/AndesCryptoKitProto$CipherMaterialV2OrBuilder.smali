.class public interface abstract Lcom/andes/crypto/proto/AndesCryptoKitProto$CipherMaterialV2OrBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CipherMaterialV2OrBuilder"
.end annotation


# virtual methods
.method public abstract getClientMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
.end method

.method public abstract getHmac()Z
.end method

.method public abstract getIv()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getServerMaterial()Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterial;
.end method

.method public abstract getTrustee()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
.end method

.method public abstract hasClientMaterial()Z
.end method

.method public abstract hasServerMaterial()Z
.end method

.method public abstract hasTrustee()Z
.end method
