.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;",
        "",
        "Ljava/io/InputStream;",
        "input",
        "<init>",
        "(Ljava/io/InputStream;)V",
        "",
        "elapsedMs",
        "",
        "destination",
        "Lay2;",
        "sample",
        "(J[F)V",
        "samples",
        "[F",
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
.field public static final AMBIENT:I = 0x2a

.field public static final BULGE:I = 0x6

.field public static final CHOKER:I = 0xb

.field public static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline$Companion;

.field public static final DURATION_MS:J = 0xdacL

.field public static final ELLIPSE:I = 0xd

.field public static final FILL:I = 0x43

.field public static final FIRST_MASK:I = 0x37

.field public static final FIRST_TEXT:I = 0x2b

.field private static final FRAMES_PER_MILLISECOND:F = 0.06f

.field private static final FRAME_COUNT:I = 0xd2

.field public static final GLOW:I = 0x0

.field private static final MAGIC:I = 0x41454931

.field public static final MASK_PATH:I = 0x12

.field public static final SECOND_MASK:I = 0x3d

.field public static final SECOND_TEXT:I = 0x31

.field public static final STRIDE:I = 0x44


# instance fields
.field private final samples:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/DataInputStream;

    instance-of v1, p1, Ljava/io/BufferedInputStream;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x2000

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v1

    :goto_0
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const v1, 0x41454931

    if-ne p1, v1, :cond_6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const/16 v1, 0xd2

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const/16 v1, 0x44

    if-ne p1, v1, :cond_4

    const/16 p1, 0x37c8

    new-array v1, p1, [F

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "Non-finite AE value"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;->samples:[F

    return-void

    :cond_3
    :try_start_1
    const-string p0, "Unexpected AE timeline payload"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Invalid AE channel count"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "Invalid AE frame count"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "Invalid AE timeline signature"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final sample(J[F)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p3

    const/16 v1, 0x44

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

    const/16 v2, 0xd1

    if-le v0, v2, :cond_1

    move v0, v2

    :cond_1
    int-to-float v2, p2

    sub-float/2addr p1, v2

    array-length v2, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;->samples:[F

    mul-int/lit8 v5, p2, 0x44

    add-int/2addr v5, v3

    aget v5, v4, v5

    mul-int/lit8 v6, v0, 0x44

    add-int/2addr v6, v3

    aget v4, v4, v6

    invoke-static {v4, v5, p1, v5}, Lhz;->xl(FFFF)F

    move-result v4

    aput v4, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
