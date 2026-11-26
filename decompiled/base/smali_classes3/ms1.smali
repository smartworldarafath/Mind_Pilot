.class public final Lms1;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:I

.field public final rk:Lpk;

.field public final synthetic xd:I


# direct methods
.method public constructor <init>(ILpk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lms1;->xd:I

    invoke-direct {p0}, Lpk;-><init>()V

    iput p1, p0, Lms1;->ix:I

    iput-object p2, p0, Lms1;->rk:Lpk;

    return-void
.end method

.method public constructor <init>(Lpk;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lms1;->xd:I

    .line 11
    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lms1;->rk:Lpk;

    .line 12
    iput p2, p0, Lms1;->ix:I

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 3

    iget v0, p0, Lms1;->xd:I

    iget-object v1, p0, Lms1;->rk:Lpk;

    iget p0, p0, Lms1;->ix:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Lzq2;->lh:I

    iput p0, p1, Lzq2;->lh:I

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput v0, p1, Lzq2;->lh:I

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    invoke-virtual {v0}, Lhc0;->xl()Lhc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->of(Lhc0;)Lzq2;

    move-result-object p1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lhc0;->lh:Z

    iget v0, p1, Lzq2;->lh:I

    iput p0, p1, Lzq2;->lh:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object p0

    iput v0, p1, Lzq2;->lh:I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
