.class public abstract Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Loa3;

.field public static final xl:Lr93;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr93;

    invoke-direct {v0}, Lr93;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lr93;->xd:I

    sput-object v0, Lu83;->xl:Lr93;

    new-instance v0, Loa3;

    invoke-direct {v0}, Loa3;-><init>()V

    sget-object v2, Lb10;->vu:[Lp83;

    iput-object v2, v0, Ll63;->mt:[Lp83;

    iput-object v2, v0, Ll63;->el:[Lp83;

    iput v1, v0, Loa3;->ix:I

    sput-object v0, Lu83;->of:Loa3;

    return-void
.end method

.method public static xl(Lb10;)Lr93;
    .locals 2

    iget v0, p0, Lb10;->of:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lu83;->xl:Lr93;

    return-object p0

    :cond_0
    new-instance v0, Lr93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr93;-><init>(Lb10;I)V

    const/4 p0, -0x1

    iput p0, v0, Lr93;->xd:I

    return-object v0
.end method
