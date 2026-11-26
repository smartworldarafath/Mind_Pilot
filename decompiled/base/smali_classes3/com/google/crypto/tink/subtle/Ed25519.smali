.class final Lcom/google/crypto/tink/subtle/Ed25519;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/subtle/Ed25519$CachedXYZT;,
        Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;,
        Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;,
        Lcom/google/crypto/tink/subtle/Ed25519$XYZT;,
        Lcom/google/crypto/tink/subtle/Ed25519$XYZ;
    }
.end annotation


# static fields
.field private static final CACHED_NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

.field static final GROUP_ORDER:[B

.field private static final NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

.field public static final PUBLIC_KEY_LEN:I = 0x20

.field public static final SECRET_KEY_LEN:I = 0x20

.field public static final SIGNATURE_LEN:I = 0x40


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    const/16 v1, 0xa

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    new-array v3, v1, [J

    fill-array-data v3, :array_1

    new-array v4, v1, [J

    fill-array-data v4, :array_2

    invoke-direct {v0, v2, v3, v4}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;-><init>([J[J[J)V

    sput-object v0, Lcom/google/crypto/tink/subtle/Ed25519;->CACHED_NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    new-instance v0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    new-instance v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    new-array v3, v1, [J

    fill-array-data v3, :array_3

    new-array v4, v1, [J

    fill-array-data v4, :array_4

    new-array v5, v1, [J

    fill-array-data v5, :array_5

    invoke-direct {v2, v3, v4, v5}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;-><init>([J[J[J)V

    new-array v1, v1, [J

    fill-array-data v1, :array_6

    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$XYZ;[J)V

    sput-object v0, Lcom/google/crypto/tink/subtle/Ed25519;->NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    sput-object v0, Lcom/google/crypto/tink/subtle/Ed25519;->GROUP_ORDER:[B

    return-void

    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000([J)I
    .locals 0

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Ed25519;->getLsb([J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100([J[J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/Ed25519;->pow2252m3([J[J)V

    return-void
.end method

.method public static synthetic access$200([J)Z
    .locals 0

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Ed25519;->isNonZeroVarTime([J)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$300([J[J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/Ed25519;->neg([J[J)V

    return-void
.end method

.method private static add(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v3, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v3, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->yMinusX:[J

    invoke-static {v1, v1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v2, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v3, p2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->yPlusX:[J

    invoke-static {v2, v1, v3}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->t:[J

    iget-object v3, p2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->t2d:[J

    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    invoke-virtual {p2, v1, p1}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->multByZ([J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v0, p1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    invoke-static {p2, v1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    invoke-static {p2, p1, p2}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object p2, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    invoke-static {p1, v0, p2}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p0, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    invoke-static {p0, v0, p0}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    return-void
.end method

.method private static doubleScalarMultVarTime([BLcom/google/crypto/tink/subtle/Ed25519$XYZT;[B)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/google/crypto/tink/subtle/Ed25519$CachedXYZT;

    new-instance v2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYZT;

    invoke-direct {v2, p1}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    invoke-direct {v2}, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;-><init>()V

    invoke-static {v2, p1}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZT(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;)V

    new-instance p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    invoke-direct {p1, v2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, -0x1

    aget-object v4, v1, v4

    invoke-static {v2, p1, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->add(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    new-instance v4, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYZT;

    new-instance v5, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    invoke-direct {v5, v2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    invoke-direct {v4, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Ed25519;->slide([B)[B

    move-result-object p0

    invoke-static {p2}, Lcom/google/crypto/tink/subtle/Ed25519;->slide([B)[B

    move-result-object p1

    new-instance p2, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    sget-object v0, Lcom/google/crypto/tink/subtle/Ed25519;->NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    invoke-direct {p2, v0}, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    new-instance v0, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    invoke-direct {v0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;-><init>()V

    const/16 v2, 0xff

    :goto_1
    if-ltz v2, :cond_2

    aget-byte v3, p0, v2

    if-nez v3, :cond_2

    aget-byte v3, p1, v2

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ltz v2, :cond_7

    new-instance v3, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    invoke-direct {v3, p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    invoke-static {p2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V

    aget-byte v3, p0, v2

    if-lez v3, :cond_3

    invoke-static {v0, p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$400(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object v3

    aget-byte v4, p0, v2

    div-int/lit8 v4, v4, 0x2

    aget-object v4, v1, v4

    invoke-static {p2, v3, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->add(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    goto :goto_3

    :cond_3
    if-gez v3, :cond_4

    invoke-static {v0, p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$400(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object v3

    aget-byte v4, p0, v2

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    aget-object v4, v1, v4

    invoke-static {p2, v3, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->sub(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    :cond_4
    :goto_3
    aget-byte v3, p1, v2

    if-lez v3, :cond_5

    invoke-static {v0, p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$400(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object v3

    sget-object v4, Lcom/google/crypto/tink/subtle/Ed25519Constants;->B2:[Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    aget-byte v5, p1, v2

    div-int/lit8 v5, v5, 0x2

    aget-object v4, v4, v5

    invoke-static {p2, v3, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->add(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    goto :goto_4

    :cond_5
    if-gez v3, :cond_6

    invoke-static {v0, p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$400(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object v3

    sget-object v4, Lcom/google/crypto/tink/subtle/Ed25519Constants;->B2:[Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    aget-byte v5, p1, v2

    neg-int v5, v5

    div-int/lit8 v5, v5, 0x2

    aget-object v4, v4, v5

    invoke-static {p2, v3, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->sub(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    new-instance p0, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    invoke-direct {p0, p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    return-object p0
.end method

.method private static doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    invoke-static {v1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    invoke-static {v1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    invoke-static {v1, v1, v1}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    invoke-static {v0, p1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v2, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    invoke-static {v1, v0, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    iget-object p0, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p0, p0, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    invoke-static {p1, p1, p0}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    return-void
.end method

.method private static doubleXYZT(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;)V
    .locals 0

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V

    return-void
.end method

.method private static eq(II)I
    .locals 0

    xor-int/2addr p0, p1

    not-int p0, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p0, 0x4

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    and-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x1

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x7

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static getHashedScalar([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/crypto/tink/subtle/EngineFactory;->MESSAGE_DIGEST:Lcom/google/crypto/tink/subtle/EngineFactory;

    const-string v1, "SHA-512"

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte v0, p0, v2

    and-int/lit16 v0, v0, 0xf8

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method private static getLsb([J)I
    .locals 1

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Field25519;->contract([J)[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static isNonZeroVarTime([J)Z
    .locals 5

    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [J

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/Field25519;->reduceCoefficients([J)V

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/Field25519;->contract([J)[B

    move-result-object p0

    array-length v0, p0

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v4, p0, v2

    if-eqz v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private static isSmallerThanGroupOrder([B)Z
    .locals 4

    const/16 v0, 0x1f

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    aget-byte v2, p0, v0

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lcom/google/crypto/tink/subtle/Ed25519;->GROUP_ORDER:[B

    aget-byte v3, v3, v0

    and-int/lit16 v3, v3, 0xff

    if-eq v2, v3, :cond_1

    if-ge v2, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static load3([BI)J
    .locals 5

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static load4([BI)J
    .locals 3

    invoke-static {p0, p1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static mulAdd([B[B[B[B)V
    .locals 90

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    const/4 v8, 0x2

    invoke-static {v0, v8}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v9

    const/4 v11, 0x5

    shr-long/2addr v9, v11

    and-long/2addr v9, v6

    invoke-static {v0, v11}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v12

    shr-long/2addr v12, v8

    and-long/2addr v12, v6

    const/4 v14, 0x7

    invoke-static {v0, v14}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v15

    shr-long/2addr v15, v14

    and-long/2addr v15, v6

    move-wide/from16 v17, v6

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v19

    const/4 v7, 0x4

    shr-long v19, v19, v7

    and-long v19, v19, v17

    move/from16 v21, v7

    const/16 v7, 0xd

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v22

    const/16 v24, 0x1

    shr-long v22, v22, v24

    and-long v22, v22, v17

    const/16 v7, 0xf

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v26

    const/16 v28, 0x6

    shr-long v26, v26, v28

    and-long v26, v26, v17

    const/16 v7, 0x12

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v30

    const/16 v32, 0x3

    shr-long v30, v30, v32

    and-long v30, v30, v17

    const/16 v7, 0x15

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v34

    and-long v34, v34, v17

    const/16 v7, 0x17

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v37

    shr-long v37, v37, v11

    and-long v37, v37, v17

    const/16 v7, 0x1a

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v40

    shr-long v40, v40, v8

    and-long v40, v40, v17

    const/16 v7, 0x1c

    invoke-static {v0, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v43

    shr-long v43, v43, v14

    invoke-static {v1, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v45

    and-long v45, v45, v17

    invoke-static {v1, v8}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v47

    shr-long v47, v47, v11

    and-long v47, v47, v17

    invoke-static {v1, v11}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v49

    shr-long v49, v49, v8

    and-long v49, v49, v17

    invoke-static {v1, v14}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v51

    shr-long v51, v51, v14

    and-long v51, v51, v17

    invoke-static {v1, v6}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v53

    shr-long v53, v53, v21

    and-long v53, v53, v17

    const/16 v0, 0xd

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v55

    shr-long v55, v55, v24

    and-long v55, v55, v17

    const/16 v0, 0xf

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v57

    shr-long v57, v57, v28

    and-long v57, v57, v17

    const/16 v0, 0x12

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v59

    shr-long v59, v59, v32

    and-long v59, v59, v17

    const/16 v0, 0x15

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v61

    and-long v61, v61, v17

    const/16 v0, 0x17

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v63

    shr-long v63, v63, v11

    and-long v63, v63, v17

    const/16 v0, 0x1a

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v65

    shr-long v65, v65, v8

    and-long v65, v65, v17

    invoke-static {v1, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v0

    shr-long/2addr v0, v14

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v67

    and-long v67, v67, v17

    invoke-static {v2, v8}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v69

    shr-long v69, v69, v11

    and-long v69, v69, v17

    invoke-static {v2, v11}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v71

    shr-long v71, v71, v8

    and-long v71, v71, v17

    invoke-static {v2, v14}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v73

    shr-long v73, v73, v14

    and-long v73, v73, v17

    invoke-static {v2, v6}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v75

    shr-long v75, v75, v21

    and-long v75, v75, v17

    move/from16 v77, v3

    const/16 v3, 0xd

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v78

    shr-long v78, v78, v24

    and-long v78, v78, v17

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v80

    shr-long v80, v80, v28

    and-long v80, v80, v17

    const/16 v3, 0x12

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v82

    shr-long v82, v82, v32

    and-long v82, v82, v17

    const/16 v3, 0x15

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v84

    and-long v84, v84, v17

    const/16 v3, 0x17

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v86

    shr-long v86, v86, v11

    and-long v86, v86, v17

    const/16 v3, 0x1a

    invoke-static {v2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v88

    shr-long v88, v88, v8

    and-long v17, v88, v17

    invoke-static {v2, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v2

    shr-long/2addr v2, v14

    mul-long v88, v4, v45

    add-long v88, v88, v67

    mul-long v67, v4, v47

    add-long v67, v67, v69

    mul-long v69, v9, v45

    add-long v69, v69, v67

    mul-long v67, v4, v49

    add-long v67, v67, v71

    mul-long v71, v9, v47

    add-long v71, v71, v67

    mul-long v67, v12, v45

    add-long v67, v67, v71

    mul-long v71, v4, v51

    add-long v71, v71, v73

    mul-long v73, v9, v49

    add-long v73, v73, v71

    mul-long v71, v12, v47

    add-long v71, v71, v73

    mul-long v73, v15, v45

    add-long v73, v73, v71

    mul-long v71, v4, v53

    add-long v71, v71, v75

    mul-long v75, v9, v51

    add-long v75, v75, v71

    mul-long v71, v12, v49

    add-long v71, v71, v75

    mul-long v75, v15, v47

    add-long v75, v75, v71

    mul-long v71, v19, v45

    add-long v71, v71, v75

    mul-long v75, v4, v55

    add-long v75, v75, v78

    mul-long v78, v9, v53

    add-long v78, v78, v75

    mul-long v75, v12, v51

    add-long v75, v75, v78

    mul-long v78, v15, v49

    add-long v78, v78, v75

    mul-long v75, v19, v47

    add-long v75, v75, v78

    mul-long v78, v22, v45

    add-long v78, v78, v75

    mul-long v75, v4, v57

    add-long v75, v75, v80

    mul-long v80, v9, v55

    add-long v80, v80, v75

    mul-long v75, v12, v53

    add-long v75, v75, v80

    mul-long v80, v15, v51

    add-long v80, v80, v75

    mul-long v75, v19, v49

    add-long v75, v75, v80

    mul-long v80, v22, v47

    add-long v80, v80, v75

    mul-long v75, v26, v45

    add-long v75, v75, v80

    mul-long v80, v4, v59

    add-long v80, v80, v82

    mul-long v82, v9, v57

    add-long v82, v82, v80

    mul-long v80, v12, v55

    add-long v80, v80, v82

    mul-long v82, v15, v53

    add-long v82, v82, v80

    mul-long v80, v19, v51

    add-long v80, v80, v82

    mul-long v82, v22, v49

    add-long v82, v82, v80

    mul-long v80, v26, v47

    add-long v80, v80, v82

    mul-long v82, v30, v45

    add-long v82, v82, v80

    mul-long v80, v4, v61

    add-long v80, v80, v84

    mul-long v84, v9, v59

    add-long v84, v84, v80

    mul-long v80, v12, v57

    add-long v80, v80, v84

    mul-long v84, v15, v55

    add-long v84, v84, v80

    mul-long v80, v19, v53

    add-long v80, v80, v84

    mul-long v84, v22, v51

    add-long v84, v84, v80

    mul-long v80, v26, v49

    add-long v80, v80, v84

    mul-long v84, v30, v47

    add-long v84, v84, v80

    mul-long v80, v34, v45

    add-long v80, v80, v84

    mul-long v84, v4, v63

    add-long v84, v84, v86

    mul-long v86, v9, v61

    add-long v86, v86, v84

    mul-long v84, v12, v59

    add-long v84, v84, v86

    mul-long v86, v15, v57

    add-long v86, v86, v84

    mul-long v84, v19, v55

    add-long v84, v84, v86

    mul-long v86, v22, v53

    add-long v86, v86, v84

    mul-long v84, v26, v51

    add-long v84, v84, v86

    mul-long v86, v30, v49

    add-long v86, v86, v84

    mul-long v84, v34, v47

    add-long v84, v84, v86

    mul-long v86, v37, v45

    add-long v86, v86, v84

    mul-long v84, v4, v65

    add-long v84, v84, v17

    mul-long v17, v9, v63

    add-long v17, v17, v84

    mul-long v84, v12, v61

    add-long v84, v84, v17

    mul-long v17, v15, v59

    add-long v17, v17, v84

    mul-long v84, v19, v57

    add-long v84, v84, v17

    mul-long v17, v22, v55

    add-long v17, v17, v84

    mul-long v84, v26, v53

    add-long v84, v84, v17

    mul-long v17, v30, v51

    add-long v17, v17, v84

    mul-long v84, v34, v49

    add-long v84, v84, v17

    mul-long v17, v37, v47

    add-long v17, v17, v84

    mul-long v84, v40, v45

    add-long v84, v84, v17

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    mul-long v2, v9, v65

    add-long/2addr v2, v4

    mul-long v4, v12, v63

    add-long/2addr v4, v2

    mul-long v2, v15, v61

    add-long/2addr v2, v4

    mul-long v4, v19, v59

    add-long/2addr v4, v2

    mul-long v2, v22, v57

    add-long/2addr v2, v4

    mul-long v4, v26, v55

    add-long/2addr v4, v2

    mul-long v2, v30, v53

    add-long/2addr v2, v4

    mul-long v4, v34, v51

    add-long/2addr v4, v2

    mul-long v2, v37, v49

    add-long/2addr v2, v4

    mul-long v4, v40, v47

    add-long/2addr v4, v2

    mul-long v45, v45, v43

    add-long v45, v45, v4

    mul-long/2addr v9, v0

    mul-long v2, v12, v65

    add-long/2addr v2, v9

    mul-long v4, v15, v63

    add-long/2addr v4, v2

    mul-long v2, v19, v61

    add-long/2addr v2, v4

    mul-long v4, v22, v59

    add-long/2addr v4, v2

    mul-long v2, v26, v57

    add-long/2addr v2, v4

    mul-long v4, v30, v55

    add-long/2addr v4, v2

    mul-long v2, v34, v53

    add-long/2addr v2, v4

    mul-long v4, v37, v51

    add-long/2addr v4, v2

    mul-long v2, v40, v49

    add-long/2addr v2, v4

    mul-long v47, v47, v43

    add-long v47, v47, v2

    mul-long/2addr v12, v0

    mul-long v2, v15, v65

    add-long/2addr v2, v12

    mul-long v4, v19, v63

    add-long/2addr v4, v2

    mul-long v2, v22, v61

    add-long/2addr v2, v4

    mul-long v4, v26, v59

    add-long/2addr v4, v2

    mul-long v2, v30, v57

    add-long/2addr v2, v4

    mul-long v4, v34, v55

    add-long/2addr v4, v2

    mul-long v2, v37, v53

    add-long/2addr v2, v4

    mul-long v4, v40, v51

    add-long/2addr v4, v2

    mul-long v49, v49, v43

    add-long v49, v49, v4

    mul-long/2addr v15, v0

    mul-long v2, v19, v65

    add-long/2addr v2, v15

    mul-long v4, v22, v63

    add-long/2addr v4, v2

    mul-long v2, v26, v61

    add-long/2addr v2, v4

    mul-long v4, v30, v59

    add-long/2addr v4, v2

    mul-long v2, v34, v57

    add-long/2addr v2, v4

    mul-long v4, v37, v55

    add-long/2addr v4, v2

    mul-long v2, v40, v53

    add-long/2addr v2, v4

    mul-long v51, v51, v43

    add-long v51, v51, v2

    mul-long v19, v19, v0

    mul-long v2, v22, v65

    add-long v2, v2, v19

    mul-long v4, v26, v63

    add-long/2addr v4, v2

    mul-long v2, v30, v61

    add-long/2addr v2, v4

    mul-long v4, v34, v59

    add-long/2addr v4, v2

    mul-long v2, v37, v57

    add-long/2addr v2, v4

    mul-long v4, v40, v55

    add-long/2addr v4, v2

    mul-long v53, v53, v43

    add-long v53, v53, v4

    mul-long v22, v22, v0

    mul-long v2, v26, v65

    add-long v2, v2, v22

    mul-long v4, v30, v63

    add-long/2addr v4, v2

    mul-long v2, v34, v61

    add-long/2addr v2, v4

    mul-long v4, v37, v59

    add-long/2addr v4, v2

    mul-long v2, v40, v57

    add-long/2addr v2, v4

    mul-long v55, v55, v43

    add-long v55, v55, v2

    mul-long v26, v26, v0

    mul-long v2, v30, v65

    add-long v2, v2, v26

    mul-long v4, v34, v63

    add-long/2addr v4, v2

    mul-long v2, v37, v61

    add-long/2addr v2, v4

    mul-long v4, v40, v59

    add-long/2addr v4, v2

    mul-long v57, v57, v43

    add-long v57, v57, v4

    mul-long v30, v30, v0

    mul-long v2, v34, v65

    add-long v2, v2, v30

    mul-long v4, v37, v63

    add-long/2addr v4, v2

    mul-long v2, v40, v61

    add-long/2addr v2, v4

    mul-long v59, v59, v43

    add-long v59, v59, v2

    mul-long v34, v34, v0

    mul-long v2, v37, v65

    add-long v2, v2, v34

    mul-long v4, v40, v63

    add-long/2addr v4, v2

    mul-long v61, v61, v43

    add-long v61, v61, v4

    mul-long v37, v37, v0

    mul-long v2, v40, v65

    add-long v2, v2, v37

    mul-long v63, v63, v43

    add-long v63, v63, v2

    mul-long v40, v40, v0

    mul-long v65, v65, v43

    add-long v65, v65, v40

    mul-long v43, v43, v0

    const-wide/32 v0, 0x100000

    add-long v2, v88, v0

    const/16 v36, 0x15

    shr-long v2, v2, v36

    add-long v69, v69, v2

    shl-long v2, v2, v36

    sub-long v88, v88, v2

    add-long v2, v67, v0

    shr-long v2, v2, v36

    add-long v73, v73, v2

    shl-long v2, v2, v36

    sub-long v67, v67, v2

    add-long v2, v71, v0

    shr-long v2, v2, v36

    add-long v78, v78, v2

    shl-long v2, v2, v36

    sub-long v71, v71, v2

    add-long v2, v75, v0

    shr-long v2, v2, v36

    add-long v82, v82, v2

    shl-long v2, v2, v36

    sub-long v75, v75, v2

    add-long v2, v80, v0

    shr-long v2, v2, v36

    add-long v86, v86, v2

    shl-long v2, v2, v36

    sub-long v80, v80, v2

    add-long v2, v84, v0

    shr-long v2, v2, v36

    add-long v45, v45, v2

    shl-long v2, v2, v36

    sub-long v84, v84, v2

    add-long v2, v47, v0

    shr-long v2, v2, v36

    add-long v49, v49, v2

    shl-long v2, v2, v36

    sub-long v47, v47, v2

    add-long v2, v51, v0

    shr-long v2, v2, v36

    add-long v53, v53, v2

    shl-long v2, v2, v36

    sub-long v51, v51, v2

    add-long v2, v55, v0

    shr-long v2, v2, v36

    add-long v57, v57, v2

    shl-long v2, v2, v36

    sub-long v55, v55, v2

    add-long v2, v59, v0

    shr-long v2, v2, v36

    add-long v61, v61, v2

    shl-long v2, v2, v36

    sub-long v59, v59, v2

    add-long v2, v63, v0

    shr-long v2, v2, v36

    add-long v65, v65, v2

    shl-long v2, v2, v36

    sub-long v63, v63, v2

    add-long v2, v43, v0

    shr-long v2, v2, v36

    shl-long v4, v2, v36

    sub-long v43, v43, v4

    add-long v4, v69, v0

    shr-long v4, v4, v36

    add-long v67, v67, v4

    shl-long v4, v4, v36

    sub-long v69, v69, v4

    add-long v4, v73, v0

    shr-long v4, v4, v36

    add-long v71, v71, v4

    shl-long v4, v4, v36

    sub-long v73, v73, v4

    add-long v4, v78, v0

    shr-long v4, v4, v36

    add-long v75, v75, v4

    shl-long v4, v4, v36

    sub-long v78, v78, v4

    add-long v4, v82, v0

    shr-long v4, v4, v36

    add-long v80, v80, v4

    shl-long v4, v4, v36

    sub-long v82, v82, v4

    add-long v4, v86, v0

    shr-long v4, v4, v36

    add-long v84, v84, v4

    shl-long v4, v4, v36

    sub-long v86, v86, v4

    add-long v4, v45, v0

    shr-long v4, v4, v36

    add-long v47, v47, v4

    shl-long v4, v4, v36

    sub-long v45, v45, v4

    add-long v4, v49, v0

    shr-long v4, v4, v36

    add-long v51, v51, v4

    shl-long v4, v4, v36

    sub-long v49, v49, v4

    add-long v4, v53, v0

    shr-long v4, v4, v36

    add-long v55, v55, v4

    shl-long v4, v4, v36

    sub-long v53, v53, v4

    add-long v4, v57, v0

    shr-long v4, v4, v36

    add-long v59, v59, v4

    shl-long v4, v4, v36

    sub-long v57, v57, v4

    add-long v4, v61, v0

    shr-long v4, v4, v36

    add-long v63, v63, v4

    shl-long v4, v4, v36

    sub-long v61, v61, v4

    add-long v4, v65, v0

    shr-long v4, v4, v36

    add-long v43, v43, v4

    shl-long v4, v4, v36

    sub-long v65, v65, v4

    const-wide/32 v4, 0xa2c13

    mul-long v9, v2, v4

    add-long v9, v9, v45

    const-wide/32 v12, 0x72d18

    mul-long v15, v2, v12

    add-long v15, v15, v47

    const-wide/32 v17, 0x9fb67

    mul-long v19, v2, v17

    add-long v19, v19, v49

    const-wide/32 v22, 0xf39ad

    mul-long v26, v2, v22

    sub-long v51, v51, v26

    const-wide/32 v26, 0x215d1

    mul-long v30, v2, v26

    add-long v30, v30, v53

    const-wide/32 v34, 0xa6f7d

    mul-long v2, v2, v34

    sub-long v55, v55, v2

    mul-long v2, v43, v4

    add-long v2, v2, v84

    mul-long v37, v43, v12

    add-long v37, v37, v9

    mul-long v9, v43, v17

    add-long/2addr v9, v15

    mul-long v15, v43, v22

    sub-long v19, v19, v15

    mul-long v15, v43, v26

    add-long v15, v15, v51

    mul-long v43, v43, v34

    sub-long v30, v30, v43

    mul-long v40, v65, v4

    add-long v40, v40, v86

    mul-long v43, v65, v12

    add-long v43, v43, v2

    mul-long v2, v65, v17

    add-long v2, v2, v37

    mul-long v37, v65, v22

    sub-long v9, v9, v37

    mul-long v37, v65, v26

    add-long v37, v37, v19

    mul-long v65, v65, v34

    sub-long v15, v15, v65

    mul-long v19, v63, v4

    add-long v19, v19, v80

    mul-long v45, v63, v12

    add-long v45, v45, v40

    mul-long v40, v63, v17

    add-long v40, v40, v43

    mul-long v43, v63, v22

    sub-long v2, v2, v43

    mul-long v43, v63, v26

    add-long v43, v43, v9

    mul-long v63, v63, v34

    sub-long v37, v37, v63

    mul-long v9, v61, v4

    add-long v9, v9, v82

    mul-long v47, v61, v12

    add-long v47, v47, v19

    mul-long v19, v61, v17

    add-long v19, v19, v45

    mul-long v45, v61, v22

    sub-long v40, v40, v45

    mul-long v45, v61, v26

    add-long v45, v45, v2

    mul-long v61, v61, v34

    sub-long v43, v43, v61

    mul-long v2, v59, v4

    add-long v2, v2, v75

    mul-long v49, v59, v12

    add-long v49, v49, v9

    mul-long v9, v59, v17

    add-long v9, v9, v47

    mul-long v47, v59, v22

    sub-long v19, v19, v47

    mul-long v47, v59, v26

    add-long v47, v47, v40

    mul-long v59, v59, v34

    sub-long v45, v45, v59

    add-long v40, v2, v0

    const/16 v36, 0x15

    shr-long v40, v40, v36

    add-long v49, v49, v40

    shl-long v40, v40, v36

    sub-long v2, v2, v40

    add-long v40, v9, v0

    shr-long v40, v40, v36

    add-long v19, v19, v40

    shl-long v40, v40, v36

    sub-long v9, v9, v40

    add-long v40, v47, v0

    shr-long v40, v40, v36

    add-long v45, v45, v40

    shl-long v40, v40, v36

    sub-long v47, v47, v40

    add-long v40, v43, v0

    shr-long v40, v40, v36

    add-long v37, v37, v40

    shl-long v40, v40, v36

    sub-long v43, v43, v40

    add-long v40, v15, v0

    shr-long v40, v40, v36

    add-long v30, v30, v40

    shl-long v40, v40, v36

    sub-long v15, v15, v40

    add-long v40, v55, v0

    shr-long v40, v40, v36

    add-long v57, v57, v40

    shl-long v40, v40, v36

    sub-long v55, v55, v40

    add-long v40, v49, v0

    shr-long v40, v40, v36

    add-long v9, v9, v40

    shl-long v40, v40, v36

    sub-long v49, v49, v40

    add-long v40, v19, v0

    shr-long v40, v40, v36

    add-long v47, v47, v40

    shl-long v40, v40, v36

    sub-long v19, v19, v40

    add-long v40, v45, v0

    shr-long v40, v40, v36

    add-long v43, v43, v40

    shl-long v40, v40, v36

    sub-long v45, v45, v40

    add-long v40, v37, v0

    shr-long v40, v40, v36

    add-long v15, v15, v40

    shl-long v40, v40, v36

    sub-long v37, v37, v40

    add-long v40, v30, v0

    shr-long v40, v40, v36

    add-long v55, v55, v40

    shl-long v40, v40, v36

    sub-long v30, v30, v40

    mul-long v40, v57, v4

    add-long v40, v40, v78

    mul-long v51, v57, v12

    add-long v51, v51, v2

    mul-long v2, v57, v17

    add-long v2, v2, v49

    mul-long v49, v57, v22

    sub-long v9, v9, v49

    mul-long v49, v57, v26

    add-long v49, v49, v19

    mul-long v57, v57, v34

    sub-long v47, v47, v57

    mul-long v19, v55, v4

    add-long v19, v19, v71

    mul-long v53, v55, v12

    add-long v53, v53, v40

    mul-long v40, v55, v17

    add-long v40, v40, v51

    mul-long v51, v55, v22

    sub-long v2, v2, v51

    mul-long v51, v55, v26

    add-long v51, v51, v9

    mul-long v55, v55, v34

    sub-long v49, v49, v55

    mul-long v9, v30, v4

    add-long v9, v9, v73

    mul-long v55, v30, v12

    add-long v55, v55, v19

    mul-long v19, v30, v17

    add-long v19, v19, v53

    mul-long v53, v30, v22

    sub-long v40, v40, v53

    mul-long v53, v30, v26

    add-long v53, v53, v2

    mul-long v30, v30, v34

    sub-long v51, v51, v30

    mul-long v2, v15, v4

    add-long v2, v2, v67

    mul-long v30, v15, v12

    add-long v30, v30, v9

    mul-long v9, v15, v17

    add-long v9, v9, v55

    mul-long v55, v15, v22

    sub-long v19, v19, v55

    mul-long v55, v15, v26

    add-long v55, v55, v40

    mul-long v15, v15, v34

    sub-long v53, v53, v15

    mul-long v15, v37, v4

    add-long v15, v15, v69

    mul-long v40, v37, v12

    add-long v40, v40, v2

    mul-long v2, v37, v17

    add-long v2, v2, v30

    mul-long v30, v37, v22

    sub-long v9, v9, v30

    mul-long v30, v37, v26

    add-long v30, v30, v19

    mul-long v37, v37, v34

    sub-long v55, v55, v37

    mul-long v19, v43, v4

    add-long v19, v19, v88

    mul-long v37, v43, v12

    add-long v37, v37, v15

    mul-long v15, v43, v17

    add-long v15, v15, v40

    mul-long v40, v43, v22

    sub-long v2, v2, v40

    mul-long v40, v43, v26

    add-long v40, v40, v9

    mul-long v43, v43, v34

    sub-long v30, v30, v43

    add-long v9, v19, v0

    const/16 v36, 0x15

    shr-long v9, v9, v36

    add-long v37, v37, v9

    shl-long v9, v9, v36

    sub-long v19, v19, v9

    add-long v9, v15, v0

    shr-long v9, v9, v36

    add-long/2addr v2, v9

    shl-long v9, v9, v36

    sub-long/2addr v15, v9

    add-long v9, v40, v0

    shr-long v9, v9, v36

    add-long v30, v30, v9

    shl-long v9, v9, v36

    sub-long v40, v40, v9

    add-long v9, v55, v0

    shr-long v9, v9, v36

    add-long v53, v53, v9

    shl-long v9, v9, v36

    sub-long v55, v55, v9

    add-long v9, v51, v0

    shr-long v9, v9, v36

    add-long v49, v49, v9

    shl-long v9, v9, v36

    sub-long v51, v51, v9

    add-long v9, v47, v0

    shr-long v9, v9, v36

    add-long v45, v45, v9

    shl-long v9, v9, v36

    sub-long v47, v47, v9

    add-long v9, v37, v0

    shr-long v9, v9, v36

    add-long/2addr v15, v9

    shl-long v9, v9, v36

    sub-long v37, v37, v9

    add-long v9, v2, v0

    shr-long v9, v9, v36

    add-long v40, v40, v9

    shl-long v9, v9, v36

    sub-long/2addr v2, v9

    add-long v9, v30, v0

    shr-long v9, v9, v36

    add-long v55, v55, v9

    shl-long v9, v9, v36

    sub-long v30, v30, v9

    add-long v9, v53, v0

    shr-long v9, v9, v36

    add-long v51, v51, v9

    shl-long v9, v9, v36

    sub-long v53, v53, v9

    add-long v9, v49, v0

    shr-long v9, v9, v36

    add-long v47, v47, v9

    shl-long v9, v9, v36

    sub-long v49, v49, v9

    add-long v0, v45, v0

    shr-long v0, v0, v36

    shl-long v9, v0, v36

    sub-long v45, v45, v9

    mul-long v9, v0, v4

    add-long v9, v9, v19

    mul-long v19, v0, v12

    add-long v19, v19, v37

    mul-long v37, v0, v17

    add-long v37, v37, v15

    mul-long v15, v0, v22

    sub-long/2addr v2, v15

    mul-long v15, v0, v26

    add-long v15, v15, v40

    mul-long v0, v0, v34

    sub-long v30, v30, v0

    const/16 v36, 0x15

    shr-long v0, v9, v36

    add-long v19, v19, v0

    shl-long v0, v0, v36

    sub-long/2addr v9, v0

    shr-long v0, v19, v36

    add-long v37, v37, v0

    shl-long v0, v0, v36

    sub-long v19, v19, v0

    shr-long v0, v37, v36

    add-long/2addr v2, v0

    shl-long v0, v0, v36

    sub-long v37, v37, v0

    shr-long v0, v2, v36

    add-long/2addr v15, v0

    shl-long v0, v0, v36

    sub-long/2addr v2, v0

    shr-long v0, v15, v36

    add-long v30, v30, v0

    shl-long v0, v0, v36

    sub-long/2addr v15, v0

    shr-long v0, v30, v36

    add-long v55, v55, v0

    shl-long v0, v0, v36

    sub-long v30, v30, v0

    shr-long v0, v55, v36

    add-long v53, v53, v0

    shl-long v0, v0, v36

    sub-long v55, v55, v0

    shr-long v0, v53, v36

    add-long v51, v51, v0

    shl-long v0, v0, v36

    sub-long v53, v53, v0

    shr-long v0, v51, v36

    add-long v49, v49, v0

    shl-long v0, v0, v36

    sub-long v51, v51, v0

    shr-long v0, v49, v36

    add-long v47, v47, v0

    shl-long v0, v0, v36

    sub-long v49, v49, v0

    shr-long v0, v47, v36

    add-long v45, v45, v0

    shl-long v0, v0, v36

    sub-long v47, v47, v0

    shr-long v0, v45, v36

    shl-long v40, v0, v36

    sub-long v45, v45, v40

    mul-long/2addr v4, v0

    add-long/2addr v4, v9

    mul-long/2addr v12, v0

    add-long v12, v12, v19

    mul-long v17, v17, v0

    add-long v17, v17, v37

    mul-long v22, v22, v0

    sub-long v2, v2, v22

    mul-long v26, v26, v0

    add-long v26, v26, v15

    mul-long v0, v0, v34

    sub-long v30, v30, v0

    const/16 v36, 0x15

    shr-long v0, v4, v36

    add-long/2addr v12, v0

    shl-long v0, v0, v36

    sub-long/2addr v4, v0

    shr-long v0, v12, v36

    add-long v17, v17, v0

    shl-long v0, v0, v36

    sub-long/2addr v12, v0

    shr-long v0, v17, v36

    add-long/2addr v2, v0

    shl-long v0, v0, v36

    sub-long v17, v17, v0

    shr-long v0, v2, v36

    add-long v26, v26, v0

    shl-long v0, v0, v36

    sub-long/2addr v2, v0

    shr-long v0, v26, v36

    add-long v30, v30, v0

    shl-long v0, v0, v36

    sub-long v26, v26, v0

    shr-long v0, v30, v36

    add-long v55, v55, v0

    shl-long v0, v0, v36

    sub-long v30, v30, v0

    shr-long v0, v55, v36

    add-long v53, v53, v0

    shl-long v0, v0, v36

    sub-long v55, v55, v0

    shr-long v0, v53, v36

    add-long v51, v51, v0

    shl-long v0, v0, v36

    sub-long v53, v53, v0

    shr-long v0, v51, v36

    add-long v49, v49, v0

    shl-long v0, v0, v36

    sub-long v0, v51, v0

    shr-long v9, v49, v36

    add-long v47, v47, v9

    shl-long v9, v9, v36

    sub-long v49, v49, v9

    shr-long v9, v47, v36

    add-long v45, v45, v9

    shl-long v9, v9, v36

    sub-long v47, v47, v9

    long-to-int v9, v4

    int-to-byte v9, v9

    aput-byte v9, p0, v77

    const/16 v9, 0x8

    move v10, v6

    move v15, v7

    shr-long v6, v4, v9

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, p0, v24

    const/16 v6, 0x10

    shr-long/2addr v4, v6

    shl-long v19, v12, v11

    or-long v4, v4, v19

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, p0, v8

    shr-long v4, v12, v32

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, p0, v32

    const/16 p1, 0xb

    shr-long v4, v12, p1

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, p0, v21

    const/16 v4, 0x13

    shr-long/2addr v12, v4

    shl-long v19, v17, v8

    or-long v12, v12, v19

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, p0, v11

    shr-long v12, v17, v28

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, p0, v28

    const/16 v5, 0xe

    shr-long v12, v17, v5

    shl-long v16, v2, v14

    or-long v12, v12, v16

    long-to-int v7, v12

    int-to-byte v7, v7

    aput-byte v7, p0, v14

    shr-long v12, v2, v24

    long-to-int v7, v12

    int-to-byte v7, v7

    aput-byte v7, p0, v9

    const/16 v7, 0x9

    shr-long v12, v2, v7

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, p0, v7

    const/16 v12, 0x11

    shr-long/2addr v2, v12

    shl-long v16, v26, v21

    or-long v2, v2, v16

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v10

    shr-long v2, v26, v21

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, p1

    const/16 p2, 0xc

    shr-long v2, v26, p2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, p2

    const/16 v2, 0x14

    shr-long v16, v26, v2

    shl-long v18, v30, v24

    move/from16 p2, v2

    or-long v2, v16, v18

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v25, 0xd

    aput-byte v2, p0, v25

    shr-long v2, v30, v14

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v5

    const/16 v29, 0xf

    shr-long v2, v30, v29

    shl-long v16, v55, v28

    or-long v2, v2, v16

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v29

    shr-long v2, v55, v8

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v6

    shr-long v2, v55, v10

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v12

    const/16 v33, 0x12

    shr-long v2, v55, v33

    shl-long v16, v53, v32

    or-long v2, v2, v16

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v33

    shr-long v2, v53, v11

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v4

    const/16 v25, 0xd

    shr-long v2, v53, v25

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, p2

    long-to-int v2, v0

    int-to-byte v2, v2

    const/16 v36, 0x15

    aput-byte v2, p0, v36

    shr-long v2, v0, v9

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x16

    aput-byte v2, p0, v3

    shr-long/2addr v0, v6

    shl-long v2, v49, v11

    or-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v39, 0x17

    aput-byte v0, p0, v39

    shr-long v0, v49, v32

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x18

    aput-byte v0, p0, v1

    shr-long v0, v49, p1

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x19

    aput-byte v0, p0, v1

    shr-long v0, v49, v4

    shl-long v2, v47, v8

    or-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v42, 0x1a

    aput-byte v0, p0, v42

    shr-long v0, v47, v28

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x1b

    aput-byte v0, p0, v1

    shr-long v0, v47, v5

    shl-long v2, v45, v14

    or-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, p0, v15

    shr-long v0, v45, v24

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x1d

    aput-byte v0, p0, v1

    shr-long v0, v45, v7

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x1e

    aput-byte v0, p0, v1

    shr-long v0, v45, v12

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x1f

    aput-byte v0, p0, v1

    return-void
.end method

.method private static neg([J[J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    neg-long v1, v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static pow2252m3([J[J)V
    .locals 7

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    invoke-static {v1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    invoke-static {v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    invoke-static {v2, p1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v1, v1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v1, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    invoke-static {v1, v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    const/4 v6, 0x5

    if-ge v5, v6, :cond_0

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_1

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    move v5, v4

    :goto_2
    const/16 v6, 0x14

    if-ge v5, v6, :cond_2

    invoke-static {v3, v3}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2, v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    move v5, v4

    :goto_3
    if-ge v5, v0, :cond_3

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1, v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    move v0, v4

    :goto_4
    const/16 v5, 0x32

    if-ge v0, v5, :cond_4

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v2, v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    move v0, v4

    :goto_5
    const/16 v6, 0x64

    if-ge v0, v6, :cond_5

    invoke-static {v3, v3}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v2, v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    :goto_6
    if-ge v4, v5, :cond_6

    invoke-static {v2, v2}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    invoke-static {v1, v2, v1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    invoke-static {v1, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    invoke-static {v1, v1}, Lcom/google/crypto/tink/subtle/Field25519;->square([J[J)V

    invoke-static {p0, v1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    return-void
.end method

.method private static reduce([B)V
    .locals 79

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v2

    const-wide/32 v4, 0x1fffff

    and-long/2addr v2, v4

    const/4 v6, 0x2

    invoke-static {v0, v6}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v7

    const/4 v9, 0x5

    shr-long/2addr v7, v9

    and-long/2addr v7, v4

    invoke-static {v0, v9}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v10

    shr-long/2addr v10, v6

    and-long/2addr v10, v4

    const/4 v12, 0x7

    invoke-static {v0, v12}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v13

    shr-long/2addr v13, v12

    and-long/2addr v13, v4

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v16

    const/16 v18, 0x4

    shr-long v16, v16, v18

    and-long v16, v16, v4

    move/from16 v19, v1

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v20

    const/16 v22, 0x1

    shr-long v20, v20, v22

    and-long v20, v20, v4

    move/from16 v23, v1

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v24

    const/16 v26, 0x6

    shr-long v24, v24, v26

    and-long v24, v24, v4

    move/from16 v27, v1

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v28

    const/16 v30, 0x3

    shr-long v28, v28, v30

    and-long v28, v28, v4

    move/from16 v31, v1

    const/16 v1, 0x15

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v32

    and-long v32, v32, v4

    move/from16 v34, v1

    const/16 v1, 0x17

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v35

    shr-long v35, v35, v9

    and-long v35, v35, v4

    move/from16 v37, v1

    const/16 v1, 0x1a

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v38

    shr-long v38, v38, v6

    and-long v38, v38, v4

    move/from16 v40, v1

    const/16 v1, 0x1c

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v41

    shr-long v41, v41, v12

    and-long v41, v41, v4

    move/from16 v43, v1

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v44

    shr-long v44, v44, v18

    and-long v44, v44, v4

    move/from16 v46, v1

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v47

    shr-long v47, v47, v22

    and-long v47, v47, v4

    const/16 v1, 0x24

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v49

    shr-long v49, v49, v26

    and-long v49, v49, v4

    const/16 v1, 0x27

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v51

    shr-long v51, v51, v30

    and-long v51, v51, v4

    const/16 v1, 0x2a

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v53

    and-long v53, v53, v4

    const/16 v1, 0x2c

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v55

    shr-long v55, v55, v9

    and-long v55, v55, v4

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v57

    shr-long v57, v57, v6

    and-long v57, v57, v4

    const/16 v1, 0x31

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v59

    shr-long v59, v59, v12

    and-long v59, v59, v4

    const/16 v1, 0x34

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v61

    shr-long v61, v61, v18

    and-long v61, v61, v4

    const/16 v1, 0x37

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load3([BI)J

    move-result-wide v63

    shr-long v63, v63, v22

    and-long v63, v63, v4

    const/16 v1, 0x39

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v65

    shr-long v65, v65, v26

    and-long v4, v65, v4

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->load4([BI)J

    move-result-wide v65

    shr-long v65, v65, v30

    const-wide/32 v67, 0xa2c13

    mul-long v69, v65, v67

    add-long v69, v69, v41

    const-wide/32 v41, 0x72d18

    mul-long v71, v65, v41

    add-long v71, v71, v44

    const-wide/32 v44, 0x9fb67

    mul-long v73, v65, v44

    add-long v73, v73, v47

    const-wide/32 v47, 0xf39ad

    mul-long v75, v65, v47

    sub-long v49, v49, v75

    const-wide/32 v75, 0x215d1

    mul-long v77, v65, v75

    add-long v77, v77, v51

    const-wide/32 v51, 0xa6f7d

    mul-long v65, v65, v51

    sub-long v53, v53, v65

    mul-long v65, v4, v67

    add-long v65, v65, v38

    mul-long v38, v4, v41

    add-long v38, v38, v69

    mul-long v69, v4, v44

    add-long v69, v69, v71

    mul-long v71, v4, v47

    sub-long v73, v73, v71

    mul-long v71, v4, v75

    add-long v71, v71, v49

    mul-long v4, v4, v51

    sub-long v77, v77, v4

    mul-long v4, v63, v67

    add-long v4, v4, v35

    mul-long v35, v63, v41

    add-long v35, v35, v65

    mul-long v49, v63, v44

    add-long v49, v49, v38

    mul-long v38, v63, v47

    sub-long v69, v69, v38

    mul-long v38, v63, v75

    add-long v38, v38, v73

    mul-long v63, v63, v51

    sub-long v71, v71, v63

    mul-long v63, v61, v67

    add-long v63, v63, v32

    mul-long v32, v61, v41

    add-long v32, v32, v4

    mul-long v4, v61, v44

    add-long v4, v4, v35

    mul-long v35, v61, v47

    sub-long v49, v49, v35

    mul-long v35, v61, v75

    add-long v35, v35, v69

    mul-long v61, v61, v51

    sub-long v38, v38, v61

    mul-long v61, v59, v67

    add-long v61, v61, v28

    mul-long v28, v59, v41

    add-long v28, v28, v63

    mul-long v63, v59, v44

    add-long v63, v63, v32

    mul-long v32, v59, v47

    sub-long v4, v4, v32

    mul-long v32, v59, v75

    add-long v32, v32, v49

    mul-long v59, v59, v51

    sub-long v35, v35, v59

    mul-long v49, v57, v67

    add-long v49, v49, v24

    mul-long v24, v57, v41

    add-long v24, v24, v61

    mul-long v59, v57, v44

    add-long v59, v59, v28

    mul-long v28, v57, v47

    sub-long v63, v63, v28

    mul-long v28, v57, v75

    add-long v28, v28, v4

    mul-long v57, v57, v51

    sub-long v32, v32, v57

    const-wide/32 v4, 0x100000

    add-long v57, v49, v4

    shr-long v57, v57, v34

    add-long v24, v24, v57

    shl-long v57, v57, v34

    sub-long v49, v49, v57

    add-long v57, v59, v4

    shr-long v57, v57, v34

    add-long v63, v63, v57

    shl-long v57, v57, v34

    sub-long v59, v59, v57

    add-long v57, v28, v4

    shr-long v57, v57, v34

    add-long v32, v32, v57

    shl-long v57, v57, v34

    sub-long v28, v28, v57

    add-long v57, v35, v4

    shr-long v57, v57, v34

    add-long v38, v38, v57

    shl-long v57, v57, v34

    sub-long v35, v35, v57

    add-long v57, v71, v4

    shr-long v57, v57, v34

    add-long v77, v77, v57

    shl-long v57, v57, v34

    sub-long v71, v71, v57

    add-long v57, v53, v4

    shr-long v57, v57, v34

    add-long v55, v55, v57

    shl-long v57, v57, v34

    sub-long v53, v53, v57

    add-long v57, v24, v4

    shr-long v57, v57, v34

    add-long v59, v59, v57

    shl-long v57, v57, v34

    sub-long v24, v24, v57

    add-long v57, v63, v4

    shr-long v57, v57, v34

    add-long v28, v28, v57

    shl-long v57, v57, v34

    sub-long v63, v63, v57

    add-long v57, v32, v4

    shr-long v57, v57, v34

    add-long v35, v35, v57

    shl-long v57, v57, v34

    sub-long v32, v32, v57

    add-long v57, v38, v4

    shr-long v57, v57, v34

    add-long v71, v71, v57

    shl-long v57, v57, v34

    sub-long v38, v38, v57

    add-long v57, v77, v4

    shr-long v57, v57, v34

    add-long v53, v53, v57

    shl-long v57, v57, v34

    sub-long v77, v77, v57

    mul-long v57, v55, v67

    add-long v57, v57, v20

    mul-long v20, v55, v41

    add-long v20, v20, v49

    mul-long v49, v55, v44

    add-long v49, v49, v24

    mul-long v24, v55, v47

    sub-long v59, v59, v24

    mul-long v24, v55, v75

    add-long v24, v24, v63

    mul-long v55, v55, v51

    sub-long v28, v28, v55

    mul-long v55, v53, v67

    add-long v55, v55, v16

    mul-long v16, v53, v41

    add-long v16, v16, v57

    mul-long v57, v53, v44

    add-long v57, v57, v20

    mul-long v20, v53, v47

    sub-long v49, v49, v20

    mul-long v20, v53, v75

    add-long v20, v20, v59

    mul-long v53, v53, v51

    sub-long v24, v24, v53

    mul-long v53, v77, v67

    add-long v53, v53, v13

    mul-long v13, v77, v41

    add-long v13, v13, v55

    mul-long v55, v77, v44

    add-long v55, v55, v16

    mul-long v16, v77, v47

    sub-long v57, v57, v16

    mul-long v16, v77, v75

    add-long v16, v16, v49

    mul-long v77, v77, v51

    sub-long v20, v20, v77

    mul-long v49, v71, v67

    add-long v49, v49, v10

    mul-long v10, v71, v41

    add-long v10, v10, v53

    mul-long v53, v71, v44

    add-long v53, v53, v13

    mul-long v13, v71, v47

    sub-long v55, v55, v13

    mul-long v13, v71, v75

    add-long v13, v13, v57

    mul-long v71, v71, v51

    sub-long v16, v16, v71

    mul-long v57, v38, v67

    add-long v57, v57, v7

    mul-long v7, v38, v41

    add-long v7, v7, v49

    mul-long v49, v38, v44

    add-long v49, v49, v10

    mul-long v10, v38, v47

    sub-long v53, v53, v10

    mul-long v10, v38, v75

    add-long v10, v10, v55

    mul-long v38, v38, v51

    sub-long v13, v13, v38

    mul-long v38, v35, v67

    add-long v38, v38, v2

    mul-long v1, v35, v41

    add-long v1, v1, v57

    mul-long v55, v35, v44

    add-long v55, v55, v7

    mul-long v7, v35, v47

    sub-long v49, v49, v7

    mul-long v7, v35, v75

    add-long v7, v7, v53

    mul-long v35, v35, v51

    sub-long v10, v10, v35

    add-long v35, v38, v4

    shr-long v35, v35, v34

    add-long v1, v1, v35

    shl-long v35, v35, v34

    sub-long v38, v38, v35

    add-long v35, v55, v4

    shr-long v35, v35, v34

    add-long v49, v49, v35

    shl-long v35, v35, v34

    sub-long v55, v55, v35

    add-long v35, v7, v4

    shr-long v35, v35, v34

    add-long v10, v10, v35

    shl-long v35, v35, v34

    sub-long v7, v7, v35

    add-long v35, v13, v4

    shr-long v35, v35, v34

    add-long v16, v16, v35

    shl-long v35, v35, v34

    sub-long v13, v13, v35

    add-long v35, v20, v4

    shr-long v35, v35, v34

    add-long v24, v24, v35

    shl-long v35, v35, v34

    sub-long v20, v20, v35

    add-long v35, v28, v4

    shr-long v35, v35, v34

    add-long v32, v32, v35

    shl-long v35, v35, v34

    sub-long v28, v28, v35

    add-long v35, v1, v4

    shr-long v35, v35, v34

    add-long v55, v55, v35

    shl-long v35, v35, v34

    sub-long v1, v1, v35

    add-long v35, v49, v4

    shr-long v35, v35, v34

    add-long v7, v7, v35

    shl-long v35, v35, v34

    sub-long v49, v49, v35

    add-long v35, v10, v4

    shr-long v35, v35, v34

    add-long v13, v13, v35

    shl-long v35, v35, v34

    sub-long v10, v10, v35

    add-long v35, v16, v4

    shr-long v35, v35, v34

    add-long v20, v20, v35

    shl-long v35, v35, v34

    sub-long v16, v16, v35

    add-long v35, v24, v4

    shr-long v35, v35, v34

    add-long v28, v28, v35

    shl-long v35, v35, v34

    sub-long v24, v24, v35

    add-long v4, v32, v4

    shr-long v3, v4, v34

    shl-long v35, v3, v34

    sub-long v32, v32, v35

    mul-long v35, v3, v67

    add-long v35, v35, v38

    mul-long v38, v3, v41

    add-long v38, v38, v1

    mul-long v1, v3, v44

    add-long v1, v1, v55

    mul-long v53, v3, v47

    sub-long v49, v49, v53

    mul-long v53, v3, v75

    add-long v53, v53, v7

    mul-long v3, v3, v51

    sub-long/2addr v10, v3

    shr-long v3, v35, v34

    add-long v38, v38, v3

    shl-long v3, v3, v34

    sub-long v35, v35, v3

    shr-long v3, v38, v34

    add-long/2addr v1, v3

    shl-long v3, v3, v34

    sub-long v38, v38, v3

    shr-long v3, v1, v34

    add-long v49, v49, v3

    shl-long v3, v3, v34

    sub-long/2addr v1, v3

    shr-long v3, v49, v34

    add-long v53, v53, v3

    shl-long v3, v3, v34

    sub-long v49, v49, v3

    shr-long v3, v53, v34

    add-long/2addr v10, v3

    shl-long v3, v3, v34

    sub-long v53, v53, v3

    shr-long v3, v10, v34

    add-long/2addr v13, v3

    shl-long v3, v3, v34

    sub-long/2addr v10, v3

    shr-long v3, v13, v34

    add-long v16, v16, v3

    shl-long v3, v3, v34

    sub-long/2addr v13, v3

    shr-long v3, v16, v34

    add-long v20, v20, v3

    shl-long v3, v3, v34

    sub-long v16, v16, v3

    shr-long v3, v20, v34

    add-long v24, v24, v3

    shl-long v3, v3, v34

    sub-long v20, v20, v3

    shr-long v3, v24, v34

    add-long v28, v28, v3

    shl-long v3, v3, v34

    sub-long v24, v24, v3

    shr-long v3, v28, v34

    add-long v32, v32, v3

    shl-long v3, v3, v34

    sub-long v28, v28, v3

    shr-long v3, v32, v34

    shl-long v7, v3, v34

    sub-long v32, v32, v7

    mul-long v67, v67, v3

    add-long v67, v67, v35

    mul-long v41, v41, v3

    add-long v41, v41, v38

    mul-long v44, v44, v3

    add-long v44, v44, v1

    mul-long v47, v47, v3

    sub-long v49, v49, v47

    mul-long v75, v75, v3

    add-long v75, v75, v53

    mul-long v3, v3, v51

    sub-long/2addr v10, v3

    shr-long v1, v67, v34

    add-long v41, v41, v1

    shl-long v1, v1, v34

    sub-long v1, v67, v1

    shr-long v3, v41, v34

    add-long v44, v44, v3

    shl-long v3, v3, v34

    sub-long v41, v41, v3

    shr-long v3, v44, v34

    add-long v49, v49, v3

    shl-long v3, v3, v34

    sub-long v44, v44, v3

    shr-long v3, v49, v34

    add-long v75, v75, v3

    shl-long v3, v3, v34

    sub-long v49, v49, v3

    shr-long v3, v75, v34

    add-long/2addr v10, v3

    shl-long v3, v3, v34

    sub-long v75, v75, v3

    shr-long v3, v10, v34

    add-long/2addr v13, v3

    shl-long v3, v3, v34

    sub-long/2addr v10, v3

    shr-long v3, v13, v34

    add-long v16, v16, v3

    shl-long v3, v3, v34

    sub-long/2addr v13, v3

    shr-long v3, v16, v34

    add-long v20, v20, v3

    shl-long v3, v3, v34

    sub-long v16, v16, v3

    shr-long v3, v20, v34

    add-long v24, v24, v3

    shl-long v3, v3, v34

    sub-long v3, v20, v3

    shr-long v7, v24, v34

    add-long v28, v28, v7

    shl-long v7, v7, v34

    sub-long v24, v24, v7

    shr-long v7, v28, v34

    add-long v32, v32, v7

    shl-long v7, v7, v34

    sub-long v28, v28, v7

    long-to-int v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v19

    const/16 v5, 0x8

    shr-long v7, v1, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v22

    const/16 v7, 0x10

    shr-long/2addr v1, v7

    shl-long v19, v41, v9

    or-long v1, v1, v19

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    shr-long v1, v41, v30

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v30

    const/16 v8, 0xb

    shr-long v1, v41, v8

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v18

    const/16 v1, 0x13

    shr-long v19, v41, v1

    shl-long v35, v44, v6

    move/from16 v21, v1

    or-long v1, v19, v35

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    shr-long v1, v44, v26

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v26

    const/16 v1, 0xe

    shr-long v19, v44, v1

    shl-long v35, v49, v12

    move/from16 v38, v1

    or-long v1, v19, v35

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    shr-long v1, v49, v22

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    const/16 v19, 0x9

    shr-long v1, v49, v19

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v19

    const/16 v1, 0x11

    shr-long v35, v49, v1

    shl-long v41, v75, v18

    move/from16 v20, v1

    or-long v1, v35, v41

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v15

    shr-long v1, v75, v18

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    const/16 v18, 0xc

    shr-long v1, v75, v18

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v18

    const/16 v1, 0x14

    shr-long v35, v75, v1

    shl-long v41, v10, v22

    move/from16 v18, v1

    or-long v1, v35, v41

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v23

    shr-long v1, v10, v12

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v38

    shr-long v1, v10, v27

    shl-long v10, v13, v26

    or-long/2addr v1, v10

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v27

    shr-long v1, v13, v6

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    shr-long v1, v13, v15

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v20

    shr-long v1, v13, v31

    shl-long v10, v16, v30

    or-long/2addr v1, v10

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v31

    shr-long v1, v16, v9

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v21

    shr-long v1, v16, v23

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v18

    long-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v34

    shr-long v1, v3, v5

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x16

    aput-byte v1, v0, v2

    shr-long v1, v3, v7

    shl-long v3, v24, v9

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v37

    shr-long v1, v24, v30

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x18

    aput-byte v1, v0, v2

    shr-long v1, v24, v8

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x19

    aput-byte v1, v0, v2

    shr-long v1, v24, v21

    shl-long v3, v28, v6

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v40

    shr-long v1, v28, v26

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1b

    aput-byte v1, v0, v2

    shr-long v1, v28, v38

    shl-long v3, v32, v12

    or-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v43

    shr-long v1, v32, v22

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1d

    aput-byte v1, v0, v2

    shr-long v1, v32, v19

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x1e

    aput-byte v1, v0, v2

    shr-long v1, v32, v20

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v46

    return-void
.end method

.method private static scalarMultWithBase([B)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;
    .locals 8

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    mul-int/lit8 v4, v3, 0x2

    aget-byte v6, p0, v3

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    add-int/2addr v4, v5

    aget-byte v5, p0, v3

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    move v3, p0

    :goto_1
    const/16 v4, 0x3f

    if-ge p0, v4, :cond_1

    aget-byte v4, v1, p0

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, p0

    add-int/lit8 v4, v3, 0x8

    shr-int/lit8 v4, v4, 0x4

    shl-int/lit8 v6, v4, 0x4

    sub-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, p0

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1

    :cond_1
    aget-byte p0, v1, v4

    add-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    new-instance p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    sget-object v3, Lcom/google/crypto/tink/subtle/Ed25519;->NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;

    invoke-direct {p0, v3}, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    new-instance v3, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    invoke-direct {v3}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;-><init>()V

    :goto_2
    if-ge v5, v0, :cond_2

    new-instance v4, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    sget-object v6, Lcom/google/crypto/tink/subtle/Ed25519;->CACHED_NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    invoke-direct {v4, v6}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    div-int/lit8 v6, v5, 0x2

    aget-byte v7, v1, v5

    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/subtle/Ed25519;->select(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;IB)V

    invoke-static {v3, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$400(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object v6

    invoke-static {p0, v6, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->add(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    invoke-direct {v4}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;-><init>()V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->fromPartialXYZT(Lcom/google/crypto/tink/subtle/Ed25519$XYZ;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->fromPartialXYZT(Lcom/google/crypto/tink/subtle/Ed25519$XYZ;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->fromPartialXYZT(Lcom/google/crypto/tink/subtle/Ed25519$XYZ;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V

    invoke-static {v4, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->fromPartialXYZT(Lcom/google/crypto/tink/subtle/Ed25519$XYZ;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleXYZ(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZ;)V

    :goto_3
    if-ge v2, v0, :cond_3

    new-instance v4, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    sget-object v5, Lcom/google/crypto/tink/subtle/Ed25519;->CACHED_NEUTRAL:Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    invoke-direct {v4, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    div-int/lit8 v5, v2, 0x2

    aget-byte v6, v1, v2

    invoke-static {v4, v5, v6}, Lcom/google/crypto/tink/subtle/Ed25519;->select(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;IB)V

    invoke-static {v3, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$400(Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object v5

    invoke-static {p0, v5, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->add(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    invoke-direct {v0, p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;-><init>(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->isOnCurve()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    const-string p0, "arithmetic error in scalar multiplication"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static scalarMultWithBaseToBytes([B)[B
    .locals 0

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Ed25519;->scalarMultWithBase([B)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->toBytes()[B

    move-result-object p0

    return-object p0
.end method

.method private static select(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;IB)V
    .locals 6

    and-int/lit16 v0, p2, 0xff

    const/4 v1, 0x7

    shr-int/2addr v0, v1

    neg-int v2, v0

    and-int/2addr v2, p2

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    sub-int/2addr p2, v2

    sget-object v2, Lcom/google/crypto/tink/subtle/Ed25519Constants;->B_TABLE:[[Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    aget-object v4, v2, p1

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-static {p2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object v4, v2, p1

    aget-object v3, v4, v3

    const/4 v4, 0x2

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x3

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x4

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x5

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    const/4 v4, 0x6

    invoke-static {p2, v4}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object v3, v2, p1

    aget-object v3, v3, v4

    invoke-static {p2, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    aget-object p1, v2, p1

    aget-object p1, p1, v1

    const/16 v1, 0x8

    invoke-static {p2, v1}, Lcom/google/crypto/tink/subtle/Ed25519;->eq(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->yMinusX:[J

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->yPlusX:[J

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget-object v2, p0, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->t2d:[J

    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    invoke-static {p2, p2}, Lcom/google/crypto/tink/subtle/Ed25519;->neg([J[J)V

    new-instance v2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;

    invoke-direct {v2, p1, v1, p2}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;-><init>([J[J[J)V

    invoke-virtual {p0, v2, v0}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->copyConditional(Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;I)V

    return-void
.end method

.method public static sign([B[B[B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget-object v0, Lcom/google/crypto/tink/subtle/EngineFactory;->MESSAGE_DIGEST:Lcom/google/crypto/tink/subtle/EngineFactory;

    const-string v2, "SHA-512"

    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/MessageDigest;

    const/16 v2, 0x20

    invoke-virtual {v0, p2, v2, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, Lcom/google/crypto/tink/subtle/Ed25519;->reduce([B)V

    invoke-static {v3}, Lcom/google/crypto/tink/subtle/Ed25519;->scalarMultWithBase([B)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->toBytes()[B

    move-result-object v4

    invoke-static {v4, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Ed25519;->reduce([B)V

    new-array p1, v2, [B

    invoke-static {p1, p0, p2, v3}, Lcom/google/crypto/tink/subtle/Ed25519;->mulAdd([B[B[B[B)V

    filled-new-array {v1, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static slide([B)[B
    .locals 10

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_0

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_5

    aget-byte v3, v1, p0

    if-eqz v3, :cond_4

    move v3, v4

    :goto_2
    const/4 v5, 0x6

    if-gt v3, v5, :cond_4

    add-int v5, p0, v3

    if-ge v5, v0, :cond_4

    aget-byte v6, v1, v5

    if-eqz v6, :cond_3

    aget-byte v7, v1, p0

    shl-int v8, v6, v3

    add-int/2addr v8, v7

    const/16 v9, 0xf

    if-gt v8, v9, :cond_1

    shl-int/2addr v6, v3

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_4

    :cond_1
    shl-int v8, v6, v3

    sub-int v8, v7, v8

    const/16 v9, -0xf

    if-lt v8, v9, :cond_4

    shl-int/2addr v6, v3

    sub-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_3
    if-ge v5, v0, :cond_3

    aget-byte v6, v1, v5

    if-nez v6, :cond_2

    aput-byte v4, v1, v5

    goto :goto_4

    :cond_2
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method private static sub(Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;Lcom/google/crypto/tink/subtle/Ed25519$XYZT;Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;)V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v3, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v3, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, v2, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object v2, p2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->yPlusX:[J

    invoke-static {v1, v1, v2}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v2, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v3, p2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->yMinusX:[J

    invoke-static {v2, v1, v3}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    iget-object v2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->t:[J

    iget-object v3, p2, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->t2d:[J

    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/subtle/Field25519;->mult([J[J[J)V

    iget-object v1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object v1, v1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    invoke-virtual {p2, v1, p1}, Lcom/google/crypto/tink/subtle/Ed25519$CachedXYT;->multByZ([J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    invoke-static {v0, p1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->x:[J

    iget-object v1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    invoke-static {p2, v1, p1}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p2, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->y:[J

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    invoke-static {p2, p1, p2}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    iget-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->xyz:Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    iget-object p1, p1, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->z:[J

    iget-object p2, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    invoke-static {p1, v0, p2}, Lcom/google/crypto/tink/subtle/Field25519;->sub([J[J[J)V

    iget-object p0, p0, Lcom/google/crypto/tink/subtle/Ed25519$PartialXYZT;->t:[J

    invoke-static {p0, v0, p0}, Lcom/google/crypto/tink/subtle/Field25519;->sum([J[J[J)V

    return-void
.end method

.method public static verify([B[B[B)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x40

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x20

    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/crypto/tink/subtle/Ed25519;->isSmallerThanGroupOrder([B)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    sget-object v3, Lcom/google/crypto/tink/subtle/EngineFactory;->MESSAGE_DIGEST:Lcom/google/crypto/tink/subtle/EngineFactory;

    const-string v4, "SHA-512"

    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/MessageDigest;

    invoke-virtual {v3, p1, v1, v0}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v3, p2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/crypto/tink/subtle/Ed25519;->reduce([B)V

    invoke-static {p2}, Lcom/google/crypto/tink/subtle/Ed25519$XYZT;->access$500([B)Lcom/google/crypto/tink/subtle/Ed25519$XYZT;

    move-result-object p2

    invoke-static {p0, p2, v2}, Lcom/google/crypto/tink/subtle/Ed25519;->doubleScalarMultVarTime([BLcom/google/crypto/tink/subtle/Ed25519$XYZT;[B)Lcom/google/crypto/tink/subtle/Ed25519$XYZ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/subtle/Ed25519$XYZ;->toBytes()[B

    move-result-object p0

    move p2, v1

    :goto_0
    if-ge p2, v0, :cond_3

    aget-byte v2, p0, p2

    aget-byte v3, p1, p2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
