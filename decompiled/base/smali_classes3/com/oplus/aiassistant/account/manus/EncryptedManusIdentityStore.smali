.class public final Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;",
        "file",
        "Lcom/oplus/aiassistant/account/manus/ManusRecordFile;",
        "key",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusRecordFile;Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;)V",
        "read",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityRead;",
        "write",
        "",
        "record",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;",
        "readEncrypted",
        "encrypted",
        "",
        "Companion",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AAD:[B

.field public static final Companion:Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore$Companion;

.field private static final HEADER_BYTES:I = 0x4

.field private static final IV_BYTES:I = 0xc

.field public static final MAX_RECORD_BYTES:I = 0x40000

.field private static final TAG_BITS:I = 0x80

.field private static final TAG_BYTES:I = 0x10

.field private static final TRANSFORMATION:Ljava/lang/String; = "AES/GCM/NoPadding"

.field private static final VERSION:I = 0x1


# instance fields
.field private final file:Lcom/oplus/aiassistant/account/manus/ManusRecordFile;

.field private final key:Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->Companion:Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore$Companion;

    const-string v0, "ManusIdentity:1"

    sget-object v1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->AAD:[B

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusRecordFile;Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->file:Lcom/oplus/aiassistant/account/manus/ManusRecordFile;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->key:Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;

    return-void
.end method

.method private final readEncrypted([B)Lcom/oplus/aiassistant/account/manus/ManusIdentityRead;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    const v1, 0x40001

    if-ge v0, v1, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/16 v1, 0xc

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->key:Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;->get(Z)Ljavax/crypto/SecretKey;

    move-result-object p0

    check-cast p0, Ljava/security/Key;

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v5, 0x80

    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1, p0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->AAD:[B

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    const/16 p0, 0x10

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v2, p1, p0, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    :try_start_0
    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Available;

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->decode([B)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Available;-><init>(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v0, p0

    invoke-static {p0, v3, v0, v3}, Ljava/util/Arrays;->fill([BIIB)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    invoke-static {p0, v3, v0, v3}, Ljava/util/Arrays;->fill([BIIB)V

    throw p1

    :cond_0
    const-string p0, "Unsupported encryption envelope"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public read()Lcom/oplus/aiassistant/account/manus/ManusIdentityRead;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->file:Lcom/oplus/aiassistant/account/manus/ManusRecordFile;

    invoke-interface {v0}, Lcom/oplus/aiassistant/account/manus/ManusRecordFile;->read()[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Empty;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Empty;

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->readEncrypted([B)Lcom/oplus/aiassistant/account/manus/ManusIdentityRead;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Unreadable;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Unreadable;

    return-object p0
.end method

.method public write(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->encode(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->key:Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusIdentityKey;->get(Z)Ljavax/crypto/SecretKey;

    move-result-object v1

    check-cast v1, Ljava/security/Key;

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v1, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->AAD:[B

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v3

    array-length v3, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0xc

    const-string v5, "Failed requirement."

    if-ne v3, v4, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, 0x4

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v1, v0

    const/high16 v3, 0x40000

    if-gt v1, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/EncryptedManusIdentityStore;->file:Lcom/oplus/aiassistant/account/manus/ManusRecordFile;

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusRecordFile;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1}, Lsj;->sr([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    invoke-static {p1}, Lsj;->sr([B)V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
