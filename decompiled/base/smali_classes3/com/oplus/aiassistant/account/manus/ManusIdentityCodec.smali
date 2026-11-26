.class public final Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0005*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001aR\u0014\u0010 \u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001aR\u0014\u0010!\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;",
        "",
        "<init>",
        "()V",
        "Ljava/io/DataOutputStream;",
        "",
        "value",
        "Lay2;",
        "writeNullable",
        "(Ljava/io/DataOutputStream;Ljava/lang/String;)V",
        "Ljava/io/DataInputStream;",
        "readNullable",
        "(Ljava/io/DataInputStream;)Ljava/lang/String;",
        "",
        "readNullableBoolean",
        "(Ljava/io/DataInputStream;)Ljava/lang/Boolean;",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;",
        "record",
        "",
        "encode",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)[B",
        "bytes",
        "decode",
        "([B)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;",
        "",
        "LEGACY_VERSION",
        "I",
        "VERIFIER_VERSION",
        "SUBSCRIPTION_VERSION",
        "LIFECYCLE_VERSION",
        "VERSION",
        "NULL_BOOLEAN",
        "FALSE_BOOLEAN",
        "TRUE_BOOLEAN",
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
.field private static final FALSE_BOOLEAN:I = 0x0

.field public static final INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

.field private static final LEGACY_VERSION:I = 0x1

.field private static final LIFECYCLE_VERSION:I = 0x4

.field private static final NULL_BOOLEAN:I = -0x1

.field private static final SUBSCRIPTION_VERSION:I = 0x3

.field private static final TRUE_BOOLEAN:I = 0x1

.field private static final VERIFIER_VERSION:I = 0x2

.field private static final VERSION:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readNullable(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final readNullableBoolean(Ljava/io/DataInputStream;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string p0, "Invalid boolean state"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final writeNullable(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final decode([B)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_a

    const/4 v3, 0x6

    if-ge v0, v3, :cond_a

    sget-object v3, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullable(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullable(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullableBoolean(Ljava/io/DataInputStream;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    move-result-object v12

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v14

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v15

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    new-instance v16, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v19

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullable(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v21, v13

    :goto_0
    invoke-direct/range {v16 .. v21}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v13

    :goto_1
    const/4 v4, 0x3

    if-lt v0, v4, :cond_2

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullableBoolean(Ljava/io/DataInputStream;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    move/from16 p0, v2

    goto :goto_3

    :cond_2
    move-object v4, v13

    goto :goto_2

    :goto_3
    const/4 v2, 0x4

    if-lt v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v17

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    sget-object v17, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->NEW:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    goto :goto_4

    :cond_4
    sget-object v17, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->ACTIVE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    :goto_4
    if-lt v0, v2, :cond_5

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullableBoolean(Ljava/io/DataInputStream;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_5

    :cond_5
    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_5

    :cond_6
    move-object/from16 v18, v13

    :goto_5
    if-lt v0, v2, :cond_7

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullable(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_6

    :cond_7
    move-object/from16 v19, v13

    :goto_6
    const/4 v2, 0x5

    if-lt v0, v2, :cond_8

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->readNullable(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    move-result-object v13

    :cond_8
    move-object/from16 v20, v13

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v13, v16

    move-object/from16 v16, v4

    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    invoke-direct/range {v4 .. v20}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v4

    :cond_9
    :try_start_1
    const-string v0, "Unexpected identity data"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string v0, "Unsupported identity schema"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final encode(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)[B
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x5

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->writeNullable(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->writeNullable(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getFreeBenefit()Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccessRejected()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getAccessToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getRefreshToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->writeNullable(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->isProUser()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v4

    :goto_3
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceSilentAllowed()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_4

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRetiredManusId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->writeNullable(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getSilentBlockReason()Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    invoke-direct {v1, v0, p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCodec;->writeNullable(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_9
    :try_start_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {v0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
