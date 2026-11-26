.class public abstract La61;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:J

.field public static final xl:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    :try_start_0
    invoke-static {}, Lxg0;->hw()[B

    move-result-object v0
    :try_end_0
    .catch Lcn/hutool/core/exceptions/UtilException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x20

    if-eqz v0, :cond_0

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-byte v0, v0, v5

    int-to-long v5, v0

    const/16 v0, 0x8

    shl-long/2addr v5, v0

    const-wide/32 v7, 0xff00

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    const/4 v0, 0x6

    shr-long/2addr v3, v0

    rem-long/2addr v3, v1

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x1

    :goto_1
    sput-wide v3, La61;->xl:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :try_start_1
    sget-object v3, Lcn/hutool/core/lang/Pid;->INSTANCE:Lcn/hutool/core/lang/Pid;

    invoke-virtual {v3}, Lcn/hutool/core/lang/Pid;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Lcn/hutool/core/exceptions/UtilException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0xffff

    and-int/2addr v0, v3

    int-to-long v3, v0

    rem-long/2addr v3, v1

    sput-wide v3, La61;->of:J

    new-instance v0, Lcn/hutool/core/lang/Snowflake;

    sget-wide v1, La61;->xl:J

    invoke-direct {v0, v3, v4, v1, v2}, Lcn/hutool/core/lang/Snowflake;-><init>(JJ)V

    return-void
.end method
