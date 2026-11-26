.class public Lcom/oplus/omes/dmask/DmaskBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final DEFAULT_RESTORE_MAP_SIZE:I = 0x1f4

.field public static final DEFAULT_SCENE_NAME:Ljava/lang/String; = "default"

.field public static final TOKENIZER_NEWLINE:I = 0x1

.field public static final TOKENIZER_PUNCTUATION:I


# instance fields
.field private mHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "wb_tables_549543368749780587_1"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "omas-wbkit-c"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "dmask"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/oplus/omes/dmask/DmaskBridge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/16 v6, 0x1f4

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/oplus/omes/dmask/DmaskBridge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BIZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BIZILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/oplus/omes/dmask/DmaskBridge;->normalizeSceneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-static/range {v0 .. v7}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BILjava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-nez p0, :cond_0

    const-string p0, "dmask_init failed \u2013 check logcat tag dmask-sdk-core for native details"

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p6, p7}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeSetRestoreConfig(JII)V

    return-void
.end method

.method public static getSk([B[BI)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeGetSk([B[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static hmac([B[B)[B
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeHmac([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static native nativeCreate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BILjava/lang/String;Ljava/lang/String;)J
.end method

.method private static native nativeDesensitizeItem(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativeDesensitizeItems(J[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method

.method private static native nativeDesensitizeWithItems(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
.end method

.method private static native nativeDestroy(J)V
.end method

.method private static native nativeGetConfigInfo(J)[Ljava/lang/String;
.end method

.method private static native nativeGetSk([B[BI)[B
.end method

.method private static native nativeHmac([B[B)[B
.end method

.method private static native nativeRecognize(JLjava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
.end method

.method private static native nativeRecognizeDesensitize(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method private static native nativeRecognizeDesensitizeWithStrategy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method private static native nativeReload(JLjava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native nativeRemoveRestoreIds(J[Ljava/lang/String;)V
.end method

.method private static native nativeRestorableDesensitize(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
.end method

.method private static native nativeRestore(JLjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;
.end method

.method private static native nativeSetGlobalLogLevel(I)V
.end method

.method private static native nativeSetLogLevel(JI)V
.end method

.method private static native nativeSetRestoreConfig(JII)V
.end method

.method private static native nativeWbAesGcmDecrypt([B[B[B[B[B[B[BI)[B
.end method

.method private static native nativeWbAesGcmEncrypt([B[B[B[B[B[B[BI)[B
.end method

.method private static normalizeSceneName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "default"

    return-object p0
.end method

.method public static setGlobalLogLevel(I)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->fromInt(I)Lcom/oplus/omes/dmask/DmaskLogLevel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p0

    invoke-static {p0}, Llg0;->el(I)V

    invoke-static {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeSetGlobalLogLevel(I)V

    return-void
.end method

.method public static setGlobalLogLevel(Lcom/oplus/omes/dmask/DmaskLogLevel;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->setGlobalLogLevel(I)V

    :cond_0
    return-void
.end method

.method public static wbAesGcmDecrypt([B[B[B[B[B[B[BI)[B
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeWbAesGcmDecrypt([B[B[B[B[B[B[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static wbAesGcmEncrypt([B[B[B[B[B[B[BI)[B
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeWbAesGcmEncrypt([B[B[B[B[B[B[BI)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeDestroy(J)V

    iput-wide v2, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    :cond_0
    return-void
.end method

.method public desensitize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public desensitize(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRecognizeDesensitize(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public desensitizeItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeDesensitizeItem(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public desensitizeItems([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeDesensitizeItems(J[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p2, p0

    array-length p3, p1

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public desensitizeWithItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeDesensitizeWithItems(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v3, 0x2

    if-lt v1, v3, :cond_2

    const/4 v1, 0x0

    aget-object v1, v0, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    filled-new-array {p1, v8}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    filled-new-array {p1, v8}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public desensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/omes/dmask/DmaskBridge;->desensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public desensitizeWithStrategy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move-object v3, p1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRecognizeDesensitizeWithStrategy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v3
.end method

.method public getConfigInfo()[Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    const-string v1, "UNKNOWN"

    const-string v2, ""

    if-nez v0, :cond_0

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v3, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v3, v4}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeGetConfigInfo(J)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-eqz p0, :cond_1

    array-length v3, p0

    if-ne v3, v0, :cond_1

    return-object p0

    :cond_1
    new-array p0, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, p0, v0

    const/4 v0, 0x1

    aput-object v1, p0, v0

    return-object p0
.end method

.method public getConfigVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->getConfigInfo()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->getConfigInfo()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public isReady()Z
    .locals 4

    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public recognize(Ljava/lang/String;)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/oplus/omes/dmask/DmaskBridge;->recognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0
.end method

.method public recognize(Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v2, v3, p1, p2}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRecognize(JLjava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-array p0, v1, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    return-object p0

    :cond_2
    :goto_0
    new-array p0, v1, [Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    return-object p0
.end method

.method public reload(Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeReload(JLjava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public removeRestoreIds([Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRemoveRestoreIds(J[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public restorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/omes/dmask/DmaskBridge;->restorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public restorableDesensitize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v2 .. v7}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRestorableDesensitize(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p1, p0

    const/4 p2, 0x2

    if-ge p1, p2, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public restore(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRestore(JLjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/oplus/omes/dmask/RestoreResult;->fullText:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public restoreEx(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v2, v3, p1, p2}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeRestore(JLjava/lang/String;Ljava/lang/String;)Lcom/oplus/omes/dmask/RestoreResult;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/omes/dmask/RestoreResult;

    invoke-direct {p0, p2, v1, v1, p2}, Lcom/oplus/omes/dmask/RestoreResult;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lcom/oplus/omes/dmask/RestoreResult;

    invoke-direct {p0, p2, v1, v1, p2}, Lcom/oplus/omes/dmask/RestoreResult;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-object p0
.end method

.method public setLogLevel(I)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/omes/dmask/DmaskLogLevel;->fromInt(I)Lcom/oplus/omes/dmask/DmaskLogLevel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p1

    invoke-static {p1}, Llg0;->el(I)V

    invoke-virtual {p0}, Lcom/oplus/omes/dmask/DmaskBridge;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/oplus/omes/dmask/DmaskBridge;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->nativeSetLogLevel(JI)V

    :cond_0
    return-void
.end method

.method public setLogLevel(Lcom/oplus/omes/dmask/DmaskLogLevel;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/oplus/omes/dmask/DmaskLogLevel;->getValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/omes/dmask/DmaskBridge;->setLogLevel(I)V

    :cond_0
    return-void
.end method
