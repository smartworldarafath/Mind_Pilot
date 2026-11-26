.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;",
        "",
        "Ljava/io/InputStream;",
        "input",
        "<init>",
        "(Ljava/io/InputStream;)V",
        "",
        "frame",
        "channel",
        "",
        "value",
        "(II)F",
        "",
        "elapsedMs",
        "",
        "destination",
        "Lay2;",
        "sample",
        "(J[F)V",
        "positions",
        "[F",
        "getPositions",
        "()[F",
        "",
        "colors",
        "[I",
        "getColors",
        "()[I",
        "",
        "samples",
        "[B",
        "Companion",
        "dothero_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ALPHA:I = 0x3

.field public static final AXES:I = 0x2

.field private static final BYTE_MASK:I = 0xff

.field public static final CHANNELS:I = 0x4

.field public static final COLUMN_COUNT:I = 0x2d

.field public static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline$Companion;

.field private static final DISPLACEMENT_PRECISION:F = 8.0f

.field public static final DOT_COUNT:I = 0x762

.field private static final FRAMES_PER_MILLISECOND:F = 0.06f

.field private static final FRAME_COUNT:I = 0xd2

.field private static final MAGIC:I = 0x444f5432

.field public static final ROW_COUNT:I = 0x2a

.field public static final SCALE:I = 0x2

.field private static final SCALE_PRECISION:F = 32.0f

.field public static final X:I = 0x0

.field public static final Y:I = 0x1


# instance fields
.field private final colors:[I

.field private final positions:[F

.field private final samples:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xec4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->positions:[F

    const/16 v0, 0x762

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->colors:[I

    const v1, 0x183990

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->samples:[B

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    instance-of v3, p1, Ljava/io/BufferedInputStream;

    if-eqz v3, :cond_0

    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/BufferedInputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v3

    :goto_0
    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const v2, 0x444f5432

    if-ne p1, v2, :cond_a

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const/16 v2, 0xd2

    if-ne p1, v2, :cond_9

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    if-ne p1, v0, :cond_8

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    if-ne p1, v3, :cond_7

    const/4 p1, 0x0

    move v3, p1

    :goto_1
    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->positions:[F

    if-ge v3, v0, :cond_1

    mul-int/lit8 v5, v3, 0x2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    aput v6, v4, v5

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->positions:[F

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    aput v6, v4, v5

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->colors:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    array-length v0, v4

    move v3, p1

    :goto_2
    if-ge v3, v0, :cond_3

    aget v5, v4, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const-string p0, "Non-finite dot position"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->samples:[B

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->samples:[B

    array-length v0, v0

    add-int/2addr v0, v3

    invoke-static {p1, v0, v2}, Lyz0;->kd(III)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-ge v3, v2, :cond_4

    add-int v4, p1, v3

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->samples:[B

    add-int/lit8 v6, v4, -0x1

    aget-byte v6, v5, v6

    aget-byte v7, v5, v4

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    if-eq p1, v0, :cond_5

    add-int/lit16 p1, p1, 0xd2

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :cond_6
    :try_start_2
    const-string p0, "Unexpected dot timeline payload"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "Invalid dot channel count"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "Invalid dot count"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "Invalid dot frame count"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p0, "Invalid dot timeline signature"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final value(II)F
    .locals 2

    rem-int/lit8 v0, p2, 0x4

    mul-int/lit16 v1, v0, 0x762

    div-int/lit8 p2, p2, 0x4

    add-int/2addr p2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->samples:[B

    mul-int/lit16 p2, p2, 0xd2

    add-int/2addr p2, p1

    aget-byte p0, p0, p2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0

    :cond_0
    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    return p0

    :cond_1
    int-to-float p0, p0

    const/high16 p1, 0x41000000    # 8.0f

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final getColors()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->colors:[I

    return-object p0
.end method

.method public final getPositions()[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->positions:[F

    return-object p0
.end method

.method public final sample(J[F)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p3

    const/16 v1, 0x1d88

    if-ne v0, v1, :cond_3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0xdac

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Liq2;->ix(JJJ)J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x3d75c28f    # 0.06f

    mul-float/2addr p1, p2

    const/high16 p2, 0x43510000    # 209.0f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    move p1, p2

    :cond_0
    float-to-int p2, p1

    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0xd1

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    int-to-float v1, p2

    sub-float/2addr p1, v1

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-direct {p0, p2, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->value(II)F

    move-result v3

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;->value(II)F

    move-result v4

    invoke-static {v4, v3, p1, v3}, Lhz;->xl(FFFF)F

    move-result v3

    aput v3, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
