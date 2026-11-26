.class public final Lxp2;
.super Lk00;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final er:Ljava/util/HashMap;


# instance fields
.field public final ix:Ljava/lang/String;

.field public rk:C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ler2;

    const-string v1, "TeXSymbols.xml"

    const-string v2, "ailatex/"

    :try_start_0
    sget-object v3, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0, v2, v1}, Ler2;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Ler2;->xl()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lxp2;->er:Ljava/util/HashMap;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Please call `#init(Context)` method to initialize jLatexMath"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-static {v0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-object p1, p0, Lxp2;->ix:Ljava/lang/String;

    iput p2, p0, Lpk;->mt:I

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lpk;->el:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v0

    iget v1, p1, Lzq2;->lh:I

    iget-object v2, p0, Lxp2;->ix:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Ld00;

    invoke-direct {v4, v2}, Ld00;-><init>(Lns1;)V

    iget-boolean v5, p1, Lzq2;->xd:Z

    if-eqz v5, :cond_2

    iget-char v5, p0, Lxp2;->rk:C

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    sget-object v5, Lbr2;->el:[Ljava/lang/String;

    iget-char v6, p0, Lxp2;->rk:C

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v6

    aget-object v5, v5, v6

    if-eqz v5, :cond_1

    invoke-virtual {v0, v1, v5}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld00;

    invoke-direct {v6, v3}, Ld00;-><init>(Lns1;)V

    new-instance v5, Lre2;

    const-wide v7, 0x3fe999999999999aL    # 0.8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-direct/range {v5 .. v10}, Lre2;-><init>(Lsq;DD)V
    :try_end_0
    .catch Lcom/heytap/ailatexmath/javalatex/SymbolMappingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v5

    :catch_0
    :cond_2
    iget p0, p0, Lpk;->mt:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    const/4 p0, 0x2

    if-ge v1, p0, :cond_3

    invoke-static {v2}, Lhc0;->mx(Lns1;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2, v1}, Lhc0;->rk(Lns1;I)Lns1;

    move-result-object v2

    :cond_3
    new-instance p0, Ld00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Ld00;-><init>(Lns1;)V

    iget v0, p0, Lsq;->mt:F

    iget v1, p0, Lsq;->el:F

    add-float/2addr v0, v1

    neg-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p1, p1, Lzq2;->lh:I

    invoke-static {p1}, Lhc0;->of(I)F

    move-result p1

    sub-float/2addr v0, p1

    iput v0, p0, Lsq;->eu:F

    iget-object p1, v2, Lns1;->vu:Lau1;

    iget p1, p1, Lau1;->mt:F

    new-instance v0, Lh31;

    invoke-direct {v0, p0}, Lh31;-><init>(Lsq;)V

    const p0, 0x33d6bf95    # 1.0E-7f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    new-instance p0, Ln01;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1, v1}, Ln01;-><init>(FFFF)V

    invoke-virtual {v0, p0}, Lh31;->vu(Lsq;)V

    :cond_4
    return-object v0

    :cond_5
    return-object v4
.end method

.method public final xd(Lhc0;)Lg00;
    .locals 1

    iget-object p0, p0, Lxp2;->ix:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhc0;->lh(ILjava/lang/String;)Lns1;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lg00;

    iget-char v0, p0, Lns1;->xl:C

    iget p0, p0, Lns1;->lh:I

    invoke-direct {p1, p0, p0, v0}, Lg00;-><init>(IIC)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
