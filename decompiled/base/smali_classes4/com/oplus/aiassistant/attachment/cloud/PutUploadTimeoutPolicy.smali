.class public final Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;",
        "",
        "<init>",
        "()V",
        "ONE_MB_BYTES",
        "",
        "SEC_PER_MB",
        "MIN_TIMEOUT_SEC",
        "MAX_TIMEOUT_SEC",
        "CALL_TIMEOUT_TAIL_SEC",
        "compute",
        "Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;",
        "sizeBytes",
        "PutTimeout",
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


# static fields
.field private static final CALL_TIMEOUT_TAIL_SEC:J = 0x1eL

.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;

.field public static final MAX_TIMEOUT_SEC:J = 0x12cL

.field public static final MIN_TIMEOUT_SEC:J = 0x3cL

.field private static final ONE_MB_BYTES:J = 0x100000L

.field private static final SEC_PER_MB:J = 0x4L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compute(J)Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;
    .locals 16

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    long-to-double v0, v4

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v6, v0, v2

    if-gez v6, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide v6, v0

    :goto_1
    const-wide/16 v0, 0x4

    mul-long v8, v6, v0

    const-wide/16 v10, 0x3c

    const-wide/16 v12, 0x12c

    invoke-static/range {v8 .. v13}, Liq2;->ix(JJJ)J

    move-result-wide v0

    new-instance v3, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    const-wide/16 v10, 0x1e

    add-long/2addr v10, v0

    cmp-long v2, v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v2, :cond_2

    move v2, v12

    move v12, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    const-wide/16 v14, 0x3c

    cmp-long v8, v8, v14

    if-gez v8, :cond_3

    :goto_3
    move-wide v8, v0

    goto :goto_4

    :cond_3
    move v13, v2

    goto :goto_3

    :goto_4
    invoke-direct/range {v3 .. v13}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;-><init>(JJJJZZ)V

    return-object v3
.end method
