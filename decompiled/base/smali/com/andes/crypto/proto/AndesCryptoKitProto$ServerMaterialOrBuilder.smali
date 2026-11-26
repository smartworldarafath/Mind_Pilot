.class public interface abstract Lcom/andes/crypto/proto/AndesCryptoKitProto$ServerMaterialOrBuilder;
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
    name = "ServerMaterialOrBuilder"
.end annotation


# virtual methods
.method public abstract getAsymCipherDEK()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHpkeCipherDEK()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSymCipherDEK()Lcom/google/protobuf/ByteString;
.end method
