.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;",
        "",
        "<init>",
        "()V",
        "",
        "timelineElapsedMs",
        "playbackDurationMs",
        "",
        "destination",
        "Lay2;",
        "sample",
        "(JJ[F)V",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;",
        "scaleInterpolator",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;",
        "revealInterpolator",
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
.field public static final BLUR:I = 0x2

.field public static final CHANNEL_COUNT:I = 0x3

.field public static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;

.field private static final NO_BOUNCE:D = 0.0

.field public static final OPACITY:I = 0x1

.field private static final PERCENT:F = 100.0f

.field private static final REVEAL_RESPONSE:D = 0.45

.field public static final SCALE:I = 0x0

.field private static final SCALE_BOUNCE:D = 0.3

.field private static final SCALE_RANGE_PERCENT:F = 20.0f

.field private static final SCALE_RESPONSE:D = 0.6

.field private static final SPRING_TIME_UNIT_MS:F = 2300.0f

.field private static final START_BLUR:F = 50.0f

.field private static final START_SCALE_PERCENT:F = 80.0f

.field private static final START_TIMELINE_MS:J = 0x3e8L


# instance fields
.field private final revealInterpolator:Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

.field private final scaleInterpolator:Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

    const-wide v1, 0x3fe3333333333333L    # 0.6

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;-><init>(DD)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->scaleInterpolator:Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;-><init>(DD)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->revealInterpolator:Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

    return-void
.end method


# virtual methods
.method public final sample(JJ[F)V
    .locals 3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x3e8

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    long-to-float p1, p1

    long-to-float p2, p3

    mul-float/2addr p1, p2

    const p2, 0x455ac000    # 3500.0f

    div-float/2addr p1, p2

    const p2, 0x450fc000    # 2300.0f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Liq2;->eu(FFF)F

    move-result p1

    iget-object p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->scaleInterpolator:Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

    invoke-virtual {p4, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->getInterpolation(F)F

    move-result p4

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->revealInterpolator:Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/ResponseSpringInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-static {p0, p2, p3}, Liq2;->eu(FFF)F

    move-result p0

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p4, p1

    const/high16 p1, 0x42a00000    # 80.0f

    add-float/2addr p4, p1

    const/4 p1, 0x0

    aput p4, p5, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p1, p0

    const/4 p2, 0x1

    aput p1, p5, p2

    const/high16 p1, 0x42480000    # 50.0f

    sub-float/2addr p3, p0

    mul-float/2addr p3, p1

    const/4 p0, 0x2

    aput p3, p5, p0

    return-void

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
