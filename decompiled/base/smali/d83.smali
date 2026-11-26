.class public final Ld83;
.super Ltd3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public mt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ltd3;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Ld83;->mt:I

    iput v0, p0, Ld83;->el:I

    return-void
.end method


# virtual methods
.method public final of()Ltd3;
    .locals 2

    new-instance v0, Le83;

    invoke-direct {v0, p0}, Ltd3;-><init>(Ltd3;)V

    iget v1, p0, Ld83;->mt:I

    iput v1, v0, Le83;->mt:I

    iget p0, p0, Ld83;->el:I

    iput p0, v0, Le83;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
