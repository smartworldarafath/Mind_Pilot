.class public final Ley2;
.super Ld80;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Ley2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ley2;

    invoke-direct {v0}, Ld80;-><init>()V

    sput-object v0, Ley2;->mt:Ley2;

    return-void
.end method


# virtual methods
.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lfc0;->el:Lfc0;

    const/4 p1, 0x1

    iget-object p0, p0, Lfc0;->mt:Ll80;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ll80;->lh(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final dispatchYield(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lfc0;->el:Lfc0;

    const/4 p1, 0x1

    iget-object p0, p0, Lfc0;->mt:Ll80;

    invoke-virtual {p0, p2, p1, p1}, Ll80;->lh(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 1

    invoke-static {p1}, Lwa0;->el(I)V

    sget v0, Lyq2;->vu:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lwa0;->sh(Ld80;Ljava/lang/String;)Ld80;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Ld80;->limitedParallelism(ILjava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
