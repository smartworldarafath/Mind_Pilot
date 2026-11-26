.class abstract Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final PAINT:Landroid/graphics/Paint;

.field private static final RECT:Landroid/graphics/Rect;

.field private static final RECT_F:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->RECT:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->RECT_F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->PAINT:Landroid/graphics/Paint;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static paint()Landroid/graphics/Paint;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->PAINT:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static rect()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->RECT:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static rectF()Landroid/graphics/RectF;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/spans/ObjectsPool;->RECT_F:Landroid/graphics/RectF;

    return-object v0
.end method
