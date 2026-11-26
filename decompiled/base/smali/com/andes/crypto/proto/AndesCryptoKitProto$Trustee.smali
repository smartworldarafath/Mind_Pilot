.class public final Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/proto/AndesCryptoKitProto$TrusteeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andes/crypto/proto/AndesCryptoKitProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trustee"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;",
        ">;",
        "Lcom/andes/crypto/proto/AndesCryptoKitProto$TrusteeOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

.field public static final OPERATIONCODE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;",
            ">;"
        }
    .end annotation
.end field

.field public static final PCCLOGSIGNATURE_FIELD_NUMBER:I = 0x6

.field public static final PCCLOG_FIELD_NUMBER:I = 0x3

.field public static final QUOTE_FIELD_NUMBER:I = 0x4

.field public static final USERDATA_FIELD_NUMBER:I = 0x5

.field public static final VALIDATED_FIELD_NUMBER:I = 0x2


# instance fields
.field private operationCode_:I

.field private pccLogSignature_:Lcom/google/protobuf/ByteString;

.field private pccLog_:Ljava/lang/String;

.field private quote_:Lcom/google/protobuf/ByteString;

.field private userData_:Lcom/google/protobuf/ByteString;

.field private valiDated_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-direct {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;-><init>()V

    sput-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    const-class v1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLog_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->quote_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->userData_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLogSignature_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearOperationCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->operationCode_:I

    return-void
.end method

.method private clearPccLog()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLog()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLog_:Ljava/lang/String;

    return-void
.end method

.method private clearPccLogSignature()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getPccLogSignature()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLogSignature_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearQuote()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getQuote()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->quote_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearUserData()V
    .locals 1

    invoke-static {}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->getUserData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->userData_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private clearValiDated()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->valiDated_:Z

    return-void
.end method

.method public static bridge synthetic el(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->clearValiDated()V

    return-void
.end method

.method public static bridge synthetic er(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setQuote(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic eu(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setOperationCode(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object v0
.end method

.method public static bridge synthetic ix(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setPccLogBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic kd(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setUserData(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic lh(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->clearPccLogSignature()V

    return-void
.end method

.method public static bridge synthetic mt(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->clearUserData()V

    return-void
.end method

.method public static bridge synthetic mx()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object v0
.end method

.method public static newBuilder()Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->clearPccLog()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic py(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setValiDated(Z)V

    return-void
.end method

.method public static bridge synthetic rk(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setPccLogSignature(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private setOperationCode(I)V
    .locals 0

    iput p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->operationCode_:I

    return-void
.end method

.method private setPccLog(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLog_:Ljava/lang/String;

    return-void
.end method

.method private setPccLogBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLog_:Ljava/lang/String;

    return-void
.end method

.method private setPccLogSignature(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLogSignature_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setQuote(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->quote_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setUserData(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->userData_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method private setValiDated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->valiDated_:Z

    return-void
.end method

.method public static bridge synthetic vu(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->clearQuote()V

    return-void
.end method

.method public static bridge synthetic xd(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->setPccLog(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic xl(Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;)V
    .locals 0

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->clearOperationCode()V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    return-object p0

    :pswitch_4
    const-string v0, "operationCode_"

    const-string/jumbo v1, "valiDated_"

    const-string v2, "pccLog_"

    const-string v3, "quote_"

    const-string/jumbo v4, "userData_"

    const-string v5, "pccLogSignature_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->DEFAULT_INSTANCE:Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0208\u0004\n\u0005\n\u0006\n"

    invoke-static {p1, p2, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee$Builder;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;

    invoke-direct {p0}, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;-><init>()V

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

.method public getOperationCode()I
    .locals 0

    iget p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->operationCode_:I

    return p0
.end method

.method public getPccLog()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLog_:Ljava/lang/String;

    return-object p0
.end method

.method public getPccLogBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLog_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPccLogSignature()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->pccLogSignature_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getQuote()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->quote_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getUserData()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->userData_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getValiDated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/andes/crypto/proto/AndesCryptoKitProto$Trustee;->valiDated_:Z

    return p0
.end method
