.class public final Lsz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public er:I

.field public eu:I

.field public ix:I

.field public lh:I

.field public final mt:Ljava/util/ArrayList;

.field public of:I

.field public rk:I

.field public vu:Lnz0;

.field public xd:Z

.field public xl:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsz0;->xl:[I

    const/4 v0, 0x0

    iput v0, p0, Lsz0;->of:I

    iput v0, p0, Lsz0;->lh:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsz0;->mt:Ljava/util/ArrayList;

    return-void
.end method
