.class public abstract Lus0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:I

.field public final xl:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Lus0;->xl:I

    iput p2, p0, Lus0;->of:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lh(Lus0;)Lss0;
    .locals 2

    iget v0, p0, Lus0;->xl:I

    iget p0, p0, Lus0;->of:I

    add-int/2addr v0, p0

    new-instance p0, Lss0;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lus0;-><init>(II)V

    return-object p0
.end method

.method public static of(Lus0;[Ln81;)Lts0;
    .locals 6

    iget v0, p0, Lus0;->xl:I

    iget p0, p0, Lus0;->of:I

    add-int/2addr v0, p0

    new-instance p0, Lts0;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x1f

    :goto_0
    if-ltz v4, :cond_2

    shl-int v5, v3, v4

    and-int/2addr v5, v2

    if-eqz v5, :cond_1

    add-int/2addr v3, v4

    :goto_1
    invoke-direct {p0, v0, v3}, Lus0;-><init>(II)V

    iput-object p1, p0, Lts0;->lh:[Ln81;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const-string p0, "Empty enum: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lt82;->py(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Argument for @NotNull parameter \'enumEntries\' of kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$EnumLiteFlagField.bitWidth must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public static vu()Lss0;
    .locals 3

    new-instance v0, Lss0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus0;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public el()I
    .locals 0

    iget p0, p0, Lus0;->xl:I

    add-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public abstract eu()I
.end method

.method public mt()I
    .locals 1

    iget v0, p0, Lus0;->xl:I

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lus0;->of:I

    mul-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public abstract xd()I
.end method

.method public abstract xl()Lx62;
.end method
