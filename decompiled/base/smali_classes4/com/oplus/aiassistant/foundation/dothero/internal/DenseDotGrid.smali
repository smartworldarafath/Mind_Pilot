.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;",
        "",
        "<init>",
        "()V",
        "INTRO_COLUMNS",
        "",
        "INTRO_ROWS",
        "INTRO_COUNT",
        "FINAL_COLUMNS",
        "FINAL_ROWS",
        "FINAL_COLUMN_OFFSET",
        "FINAL_ROW_OFFSET",
        "FINAL_SOURCE_COLUMN_OFFSET",
        "",
        "FINAL_SOURCE_ROW_OFFSET",
        "introSourceColumn",
        "index",
        "introSourceRow",
        "finalSourceColumn",
        "finalSourceRow",
        "FINAL_SOURCE_COLUMN_INTERVALS",
        "FINAL_SOURCE_ROW_INTERVALS",
        "FINAL_DENSE_COLUMN_INTERVALS",
        "FINAL_DENSE_ROW_INTERVALS",
        "FINAL_SOURCE_COLUMN_STEP",
        "FINAL_SOURCE_ROW_STEP",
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
.field public static final FINAL_COLUMNS:I = 0x31

.field public static final FINAL_COLUMN_OFFSET:I = 0x2

.field private static final FINAL_DENSE_COLUMN_INTERVALS:F = 48.0f

.field private static final FINAL_DENSE_ROW_INTERVALS:F = 37.0f

.field public static final FINAL_ROWS:I = 0x26

.field public static final FINAL_ROW_OFFSET:I = 0x9

.field private static final FINAL_SOURCE_COLUMN_INTERVALS:F = 40.0f

.field public static final FINAL_SOURCE_COLUMN_OFFSET:F = 2.0f

.field private static final FINAL_SOURCE_COLUMN_STEP:F = 0.8333333f

.field private static final FINAL_SOURCE_ROW_INTERVALS:F = 31.0f

.field public static final FINAL_SOURCE_ROW_OFFSET:F = 8.0f

.field private static final FINAL_SOURCE_ROW_STEP:F = 0.8378378f

.field public static final INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

.field public static final INTRO_COLUMNS:I = 0x35

.field public static final INTRO_COUNT:I = 0xa25

.field public static final INTRO_ROWS:I = 0x31


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-direct {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finalSourceColumn(I)F
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x31

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->introSourceColumn(I)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    sub-float/2addr p0, p1

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final finalSourceRow(I)F
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x26

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x9

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->introSourceRow(I)F

    move-result p0

    const/high16 p1, 0x41000000    # 8.0f

    sub-float/2addr p0, p1

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final introSourceColumn(I)F
    .locals 0

    if-ltz p1, :cond_0

    const/16 p0, 0x35

    if-ge p1, p0, :cond_0

    add-int/lit8 p1, p1, -0x2

    int-to-float p0, p1

    const p1, 0x3f555555

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final introSourceRow(I)F
    .locals 0

    if-ltz p1, :cond_0

    const/16 p0, 0x31

    if-ge p1, p0, :cond_0

    add-int/lit8 p1, p1, -0x9

    int-to-float p0, p1

    const p1, 0x3f567c8a

    mul-float/2addr p0, p1

    const/high16 p1, 0x41000000    # 8.0f

    add-float/2addr p0, p1

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
