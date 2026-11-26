.class public final Lj63;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcb3;


# static fields
.field public static final ea:Lj63;

.field public static final ez:Lj63;

.field public static final iu:Lj63;

.field public static final kd:Lj63;

.field public static final mx:Lj63;

.field public static final py:Lj63;


# instance fields
.field public final el:I

.field public final er:Lc/a/c/i/obf/ie;

.field public final eu:I

.field public final ix:I

.field public final mt:I

.field public final rk:Lod3;

.field public final xd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj63;

    sget-object v1, Lc/a/c/i/obf/ie;->k:Lc/a/c/i/obf/ie;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lj63;-><init>(ILc/a/c/i/obf/ie;)V

    sput-object v0, Lj63;->kd:Lj63;

    new-instance v0, Lj63;

    sget-object v3, Lc/a/c/i/obf/ie;->s:Lc/a/c/i/obf/ie;

    invoke-direct {v0, v2, v3}, Lj63;-><init>(ILc/a/c/i/obf/ie;)V

    sput-object v0, Lj63;->py:Lj63;

    new-instance v0, Lj63;

    sget-object v4, Lc/a/c/i/obf/ie;->t:Lc/a/c/i/obf/ie;

    invoke-direct {v0, v2, v4}, Lj63;-><init>(ILc/a/c/i/obf/ie;)V

    sput-object v0, Lj63;->mx:Lj63;

    new-instance v0, Lj63;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lj63;-><init>(ILc/a/c/i/obf/ie;)V

    sput-object v0, Lj63;->ea:Lj63;

    new-instance v0, Lj63;

    invoke-direct {v0, v2, v3}, Lj63;-><init>(ILc/a/c/i/obf/ie;)V

    sput-object v0, Lj63;->ez:Lj63;

    new-instance v0, Lj63;

    invoke-direct {v0, v2, v4}, Lj63;-><init>(ILc/a/c/i/obf/ie;)V

    sput-object v0, Lj63;->iu:Lj63;

    return-void
.end method

.method public constructor <init>(ILc/a/c/i/obf/ie;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/16 p1, 0x60

    iput p1, p0, Lj63;->mt:I

    const/16 p1, 0x24

    iput p1, p0, Lj63;->el:I

    const/16 p1, 0x40

    iput p1, p0, Lj63;->eu:I

    new-instance p1, Lsd3;

    invoke-direct {p1}, Lsd3;-><init>()V

    iput-object p1, p0, Lj63;->rk:Lod3;

    goto :goto_0

    :cond_0
    const-string p0, "No valid version. Please choose one of the following: 3, 5"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p1, 0x44

    iput p1, p0, Lj63;->mt:I

    const/16 p1, 0x20

    iput p1, p0, Lj63;->el:I

    const/16 p1, 0x30

    iput p1, p0, Lj63;->eu:I

    new-instance p1, Lzc3;

    sget-object v0, Lc/a/c/i/obf/b3;->y0:Lc/a/c/i/obf/b3;

    invoke-direct {p1, v0}, Lod3;-><init>(Lc/a/c/i/obf/b3;)V

    sget-object v0, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzc3;->el()V

    iput-object p1, p0, Lj63;->rk:Lod3;

    :goto_0
    iget p1, p0, Lj63;->mt:I

    iget v0, p0, Lj63;->el:I

    add-int/2addr p1, v0

    iget v1, p0, Lj63;->eu:I

    add-int/2addr p1, v1

    iput p1, p0, Lj63;->xd:I

    add-int/2addr v0, v1

    iput v0, p0, Lj63;->ix:I

    iput-object p2, p0, Lj63;->er:Lc/a/c/i/obf/ie;

    return-void
.end method
