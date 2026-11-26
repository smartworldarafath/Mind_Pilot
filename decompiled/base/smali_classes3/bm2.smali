.class public final Lbm2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Ljava/util/HashMap;

.field public static final ez:[Lam2;


# instance fields
.field public final er:F

.field public final ix:I

.field public final kd:I

.field public final mx:I

.field public final py:I

.field public final rk:F

.field public final xd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbm2;->ea:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "em"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ex"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "px"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pix"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pixel"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pt"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bp"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pica"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mu"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cm"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mm"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "in"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sp"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dd"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "cc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lop0;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Lop0;-><init>(I)V

    new-instance v4, Leq0;

    invoke-direct {v4, v0}, Leq0;-><init>(I)V

    new-instance v5, Lop0;

    const/16 v0, 0x18

    invoke-direct {v5, v0}, Lop0;-><init>(I)V

    new-instance v6, Leq0;

    invoke-direct {v6, v0}, Leq0;-><init>(I)V

    new-instance v7, Lop0;

    const/16 v0, 0x19

    invoke-direct {v7, v0}, Lop0;-><init>(I)V

    new-instance v8, Leq0;

    invoke-direct {v8, v0}, Leq0;-><init>(I)V

    new-instance v9, Lop0;

    const/16 v0, 0x1a

    invoke-direct {v9, v0}, Lop0;-><init>(I)V

    new-instance v10, Leq0;

    invoke-direct {v10, v0}, Leq0;-><init>(I)V

    new-instance v11, Lop0;

    const/16 v0, 0x1b

    invoke-direct {v11, v0}, Lop0;-><init>(I)V

    new-instance v12, Leq0;

    const/16 v0, 0x14

    invoke-direct {v12, v0}, Leq0;-><init>(I)V

    new-instance v13, Lop0;

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lop0;-><init>(I)V

    new-instance v14, Leq0;

    invoke-direct {v14, v0}, Leq0;-><init>(I)V

    new-instance v15, Lop0;

    const/16 v0, 0x16

    invoke-direct {v15, v0}, Lop0;-><init>(I)V

    new-instance v1, Leq0;

    invoke-direct {v1, v0}, Leq0;-><init>(I)V

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v16}, [Lam2;

    move-result-object v0

    sput-object v0, Lbm2;->ez:[Lam2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lbm2;->xd:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lpk;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lbm2;->xd:Z

    .line 19
    iput p1, p0, Lbm2;->ix:I

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    invoke-static {p1}, Le43;->el(I)V

    iput p1, p0, Lbm2;->kd:I

    iput p1, p0, Lbm2;->py:I

    iput p1, p0, Lbm2;->mx:I

    iput p2, p0, Lbm2;->rk:F

    iput p3, p0, Lbm2;->er:F

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lbm2;->xd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget p0, p0, Lbm2;->ix:I

    if-nez p0, :cond_1

    new-instance p0, Ln01;

    iget-object v0, p1, Lzq2;->vu:Lhc0;

    if-eqz v0, :cond_0

    iget p1, p1, Lzq2;->lh:I

    sget-object v2, Lhc0;->py:Ljava/util/HashMap;

    const-string v3, "spacefontid"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lhc0;->er:[Law0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhc0;->xd:[Ljava/lang/String;

    invoke-static {p1}, Lhv2;->bg(I)F

    move-result p1

    sget-object v3, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p1, v3

    iget v2, v2, Law0;->vu:F

    mul-float/2addr v2, p1

    iget p1, v0, Lhc0;->xl:F

    mul-float/2addr v2, p1

    invoke-direct {p0, v2, v1, v1, v1}, Ln01;-><init>(FFFF)V

    return-object p0

    :cond_0
    const-string p0, "tf"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-gez p0, :cond_2

    neg-int v0, p0

    goto :goto_0

    :cond_2
    move v0, p0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    sget-object v0, Lm01;->lh:[Lm01;

    const/4 v0, 0x3

    invoke-static {v0, v1, p1}, Lxz0;->iu(IILzq2;)Ln01;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object v0, Lm01;->lh:[Lm01;

    invoke-static {v2, v1, p1}, Lxz0;->iu(IILzq2;)Ln01;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object v0, Lm01;->lh:[Lm01;

    const/4 v0, 0x7

    invoke-static {v0, v1, p1}, Lxz0;->iu(IILzq2;)Ln01;

    move-result-object p1

    :goto_1
    if-gez p0, :cond_5

    iget p0, p1, Lsq;->vu:F

    neg-float p0, p0

    iput p0, p1, Lsq;->vu:F

    :cond_5
    return-object p1

    :cond_6
    new-instance v0, Ln01;

    sget-object v2, Lbm2;->ez:[Lam2;

    iget v3, p0, Lbm2;->kd:I

    aget-object v3, v2, v3

    invoke-interface {v3, p1}, Lam2;->el(Lzq2;)F

    move-result v3

    iget v4, p0, Lbm2;->rk:F

    mul-float/2addr v3, v4

    iget v4, p0, Lbm2;->py:I

    aget-object v4, v2, v4

    invoke-interface {v4, p1}, Lam2;->el(Lzq2;)F

    move-result v4

    iget v5, p0, Lbm2;->er:F

    mul-float/2addr v4, v5

    iget p0, p0, Lbm2;->mx:I

    aget-object p0, v2, p0

    invoke-interface {p0, p1}, Lam2;->el(Lzq2;)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-direct {v0, v3, v4, p0, v1}, Ln01;-><init>(FFFF)V

    return-object v0
.end method
