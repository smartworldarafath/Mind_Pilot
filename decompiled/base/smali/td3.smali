.class public abstract Ltd3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:I

.field public of:J

.field public vu:I

.field public final xl:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltd3;->lh:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ltd3;->of:J

    iput v0, p0, Ltd3;->vu:I

    iput p1, p0, Ltd3;->xl:I

    return-void
.end method

.method public constructor <init>(Ltd3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ltd3;->lh:I

    iput v0, p0, Ltd3;->xl:I

    iget-wide v0, p1, Ltd3;->of:J

    iput-wide v0, p0, Ltd3;->of:J

    iget v0, p1, Ltd3;->xl:I

    iput v0, p0, Ltd3;->lh:I

    iget p1, p1, Ltd3;->vu:I

    iput p1, p0, Ltd3;->vu:I

    return-void
.end method


# virtual methods
.method public xl()[B
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget v1, p0, Ltd3;->xl:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lqt2;->lh(II[B)V

    iget-wide v1, p0, Ltd3;->of:J

    const/4 v3, 0x4

    invoke-static {v0, v3, v1, v2}, Lqt2;->vu([BIJ)V

    iget v1, p0, Ltd3;->lh:I

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lqt2;->lh(II[B)V

    iget p0, p0, Ltd3;->vu:I

    const/16 v1, 0x1c

    invoke-static {p0, v1, v0}, Lqt2;->lh(II[B)V

    return-object v0
.end method
