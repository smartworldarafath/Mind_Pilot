.class public final Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lfp1;


# instance fields
.field public final of:J

.field public final xl:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfp1;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfp1;-><init>(JZ)V

    sput-object v0, Lfp1;->lh:Lfp1;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xa

    div-long v2, p1, v0

    iput-wide v2, p0, Lfp1;->xl:J

    rem-long/2addr p1, v0

    iput-wide p1, p0, Lfp1;->of:J

    return-void
.end method
