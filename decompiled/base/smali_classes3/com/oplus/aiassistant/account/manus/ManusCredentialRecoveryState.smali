.class public final Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003Ji\u0010\'\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010(\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;",
        "",
        "key",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "needsRecovery",
        "",
        "inFlight",
        "attemptId",
        "",
        "keyAttemptCount",
        "successfulAttemptId",
        "successfulKey",
        "failure",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;",
        "retryAtMillis",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)V",
        "getKey",
        "()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "getNeedsRecovery",
        "()Z",
        "getInFlight",
        "getAttemptId",
        "()J",
        "getKeyAttemptCount",
        "getSuccessfulAttemptId",
        "getSuccessfulKey",
        "getFailure",
        "()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;",
        "getRetryAtMillis",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final attemptId:J

.field private final failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

.field private final inFlight:Z

.field private final key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field private final keyAttemptCount:J

.field private final needsRecovery:Z

.field private final retryAtMillis:J

.field private final successfulAttemptId:J

.field private final successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 110
    const/16 v14, 0x1ff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;JILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    .line 102
    iput-boolean p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    .line 103
    iput-boolean p3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    .line 104
    iput-wide p4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    .line 105
    iput-wide p6, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    .line 106
    iput-wide p8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    .line 107
    iput-object p10, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    .line 108
    iput-object p11, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    .line 109
    iput-wide p12, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;JILrb0;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-wide v10, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p6

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move-wide v12, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p8

    :goto_5
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    move-object v5, v2

    goto :goto_6

    :cond_6
    move-object/from16 v5, p10

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p11

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-wide/from16 p13, v6

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p12, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p11, v5

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    goto :goto_9

    :cond_8
    move-wide/from16 p13, p12

    goto :goto_8

    :goto_9
    invoke-direct/range {p1 .. p14}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;JILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    iget-object v10, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    iget-object v11, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-wide v12, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    move-wide/from16 p13, v12

    :goto_8
    move-object p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-wide/from16 p5, v4

    move-wide/from16 p7, v6

    move-wide/from16 p9, v8

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    goto :goto_9

    :cond_8
    move-wide/from16 p13, p12

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p14}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->copy(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    return-wide v0
.end method

.method public final component7()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    return-object p0
.end method

.method public final component8()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    return-object p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    return-wide v0
.end method

.method public final copy(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    invoke-direct/range {p0 .. p13}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-object v3, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-object v3, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    iget-object v3, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAttemptId()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    return-wide v0
.end method

.method public final getFailure()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    return-object p0
.end method

.method public final getInFlight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    return p0
.end method

.method public final getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    return-object p0
.end method

.method public final getKeyAttemptCount()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    return-wide v0
.end method

.method public final getNeedsRecovery()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    return p0
.end method

.method public final getRetryAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    return-wide v0
.end method

.method public final getSuccessfulAttemptId()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    return-wide v0
.end method

.method public final getSuccessfulKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    invoke-static {v0, v2, v3}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    invoke-static {v0, v2, v3}, Laz1;->vu(IIZ)I

    move-result v0

    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    invoke-static {v3, v4, v0, v2}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    invoke-static {v3, v4, v0, v2}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    invoke-static {v3, v4, v0, v2}, Lbw2;->of(JII)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->needsRecovery:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->inFlight:Z

    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->attemptId:J

    iget-wide v5, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->keyAttemptCount:J

    iget-wide v7, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulAttemptId:J

    iget-object v9, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-object v10, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->failure:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    iget-wide v11, p0, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->retryAtMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v13, "ManusCredentialRecoveryState(key="

    invoke-direct {p0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needsRecovery="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inFlight="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attemptId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", keyAttemptCount="

    const-string v1, ", successfulAttemptId="

    invoke-static {v5, v6, v0, v1, p0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successfulKey="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failure="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryAtMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v11, v12, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
