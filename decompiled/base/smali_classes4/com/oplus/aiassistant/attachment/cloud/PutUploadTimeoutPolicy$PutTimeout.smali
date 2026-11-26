.class public final Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PutTimeout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;",
        "",
        "sizeBytes",
        "",
        "mbBuckets",
        "transferTimeoutSec",
        "callTimeoutSec",
        "cappedByMax",
        "",
        "raisedByMin",
        "<init>",
        "(JJJJZZ)V",
        "getSizeBytes",
        "()J",
        "getMbBuckets",
        "getTransferTimeoutSec",
        "getCallTimeoutSec",
        "getCappedByMax",
        "()Z",
        "getRaisedByMin",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "attachment_release"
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
.field private final callTimeoutSec:J

.field private final cappedByMax:Z

.field private final mbBuckets:J

.field private final raisedByMin:Z

.field private final sizeBytes:J

.field private final transferTimeoutSec:J


# direct methods
.method public constructor <init>(JJJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    iput-wide p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    iput-wide p5, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    iput-wide p7, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    iput-boolean p9, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    iput-boolean p10, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;JJJJZZILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    move-wide v7, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    move v9, p1

    goto :goto_2

    :cond_4
    move/from16 v9, p9

    :goto_2
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    move v10, p1

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_5
    move/from16 v10, p10

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v10}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->copy(JJJJZZ)Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    return p0
.end method

.method public final copy(JJJJZZ)Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;-><init>(JJJJZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    iget-wide v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCallTimeoutSec()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    return-wide v0
.end method

.method public final getCappedByMax()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    return p0
.end method

.method public final getMbBuckets()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    return-wide v0
.end method

.method public final getRaisedByMin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    return p0
.end method

.method public final getSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    return-wide v0
.end method

.method public final getTransferTimeoutSec()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->sizeBytes:J

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->mbBuckets:J

    iget-wide v4, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->transferTimeoutSec:J

    iget-wide v6, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->callTimeoutSec:J

    iget-boolean v8, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->cappedByMax:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->raisedByMin:Z

    const-string v9, "PutTimeout(sizeBytes="

    const-string v10, ", mbBuckets="

    invoke-static {v9, v0, v1, v10}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transferTimeoutSec="

    const-string v2, ", callTimeoutSec="

    invoke-static {v4, v5, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cappedByMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", raisedByMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
