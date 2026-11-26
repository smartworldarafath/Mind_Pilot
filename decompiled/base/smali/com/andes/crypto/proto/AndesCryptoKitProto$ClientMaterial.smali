.class public final Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterialOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientMaterial"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;",
        ">;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterialOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

.field public static final KEYSTORECIPHERDEK_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public static final SECIPHERDEK_FIELD_NUMBER:I = 0x2

.field public static final SHA256DEK_FIELD_NUMBER:I = 0x3


# instance fields
.field private keystoreCipherDEK_:Lcom/google/protobuf/ByteString;

.field private seCipherDEK_:Lcom/google/protobuf/ByteString;

.field private sha256DEK_:Lcom/google/protobuf/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-direct {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;-><init>()V

    sput-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    const-class v1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->keystoreCipherDEK_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->seCipherDEK_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->sha256DEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearKeystoreCipherDEK()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getKeystoreCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->keystoreCipherDEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearSeCipherDEK()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getSeCipherDEK()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->seCipherDEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearSha256DEK()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->getSha256DEK()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->sha256DEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static bridge synthetic el(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->setSha256DEK(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic eu()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object v0
.end method

.method public static bridge synthetic lh(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->clearSha256DEK()V

    return-void
.end method

.method public static bridge synthetic mt(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->setSeCipherDEK(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->clearSeCipherDEK()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setKeystoreCipherDEK(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->keystoreCipherDEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setSeCipherDEK(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->seCipherDEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setSha256DEK(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->sha256DEK_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static bridge synthetic vu(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->setKeystoreCipherDEK(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic xl(Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->clearKeystoreCipherDEK()V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    return-object p0

    :pswitch_4
    const-string p0, "keystoreCipherDEK_"

    const-string p1, "seCipherDEK_"

    const-string p2, "sha256DEK_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n"

    invoke-static {p1, p2, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial$Builder;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;-><init>()V

    return-object p0

    nop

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

.method public getKeystoreCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->keystoreCipherDEK_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getSeCipherDEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->seCipherDEK_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getSha256DEK()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$ClientMaterial;->sha256DEK_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method
