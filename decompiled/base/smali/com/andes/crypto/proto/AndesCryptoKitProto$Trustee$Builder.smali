.class public final Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/proto/AndesCryptoKitProto$TrusteeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;",
        ">;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$TrusteeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->mx()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOperationCode()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->xl(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public clearPccLog()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->of(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public clearPccLogSignature()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->lh(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public clearQuote()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->vu(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public clearUserData()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->mt(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public clearValiDated()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->el(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V

    return-object p0
.end method

.method public getOperationCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getOperationCode()I

    move-result p0

    return p0
.end method

.method public getPccLog()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLog()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPccLogBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLogBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPccLogSignature()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLogSignature()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getQuote()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getQuote()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getUserData()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getUserData()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getValiDated()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getValiDated()Z

    move-result p0

    return p0
.end method

.method public setOperationCode(I)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->eu(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;I)V

    return-object p0
.end method

.method public setPccLog(Ljava/lang/String;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->xd(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPccLogBytes(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->ix(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPccLogSignature(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->rk(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setQuote(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->er(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUserData(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->kd(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setValiDated(Z)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->py(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Z)V

    return-object p0
.end method
