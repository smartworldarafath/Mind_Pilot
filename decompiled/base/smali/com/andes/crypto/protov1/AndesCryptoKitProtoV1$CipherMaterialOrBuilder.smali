.class public interface abstract Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1$CipherMaterialOrBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/protov1/AndesCryptoKitProtoV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CipherMaterialOrBuilder"
.end annotation


# virtual methods
.method public abstract getHmac()I
.end method

.method public abstract getIV()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getKMSCipherDEK()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPublickKeyCipherDEK()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSECipherDEK()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSha256DEK()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTEECipherDEK()Lcom/google/protobuf/ByteString;
.end method
