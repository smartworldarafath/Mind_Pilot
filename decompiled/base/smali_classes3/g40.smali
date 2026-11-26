.class public final Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lg40;

.field public static final er:Lg40;

.field public static final eu:Lg40;

.field public static final ix:Lg40;

.field public static final lh:Lg40;

.field public static final mt:Lg40;

.field public static final of:Lg40;

.field public static final rk:Lg40;

.field public static final vu:Lg40;

.field public static final xd:Lg40;


# instance fields
.field public final xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg40;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lg40;-><init>(I)V

    sput-object v0, Lg40;->of:Lg40;

    new-instance v1, Lg40;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lg40;-><init>(I)V

    sput-object v1, Lg40;->lh:Lg40;

    new-instance v1, Lg40;

    const/high16 v2, -0x10000

    invoke-direct {v1, v2}, Lg40;-><init>(I)V

    sput-object v1, Lg40;->vu:Lg40;

    new-instance v2, Lg40;

    const v3, -0xff0100

    invoke-direct {v2, v3}, Lg40;-><init>(I)V

    sput-object v2, Lg40;->mt:Lg40;

    new-instance v2, Lg40;

    const v3, -0xffff01

    invoke-direct {v2, v3}, Lg40;-><init>(I)V

    sput-object v2, Lg40;->el:Lg40;

    new-instance v2, Lg40;

    const-string v3, "cyan"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Lg40;-><init>(I)V

    sput-object v2, Lg40;->eu:Lg40;

    new-instance v2, Lg40;

    const-string v3, "magenta"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Lg40;-><init>(I)V

    sput-object v2, Lg40;->xd:Lg40;

    new-instance v2, Lg40;

    const-string v3, "yellow"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Lg40;-><init>(I)V

    sput-object v2, Lg40;->ix:Lg40;

    sput-object v0, Lg40;->rk:Lg40;

    sput-object v1, Lg40;->er:Lg40;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    invoke-direct {p0, p1, p2, p3}, Lg40;-><init>(III)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg40;->xl:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 17
    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-direct {p0, p1}, Lg40;-><init>(I)V

    return-void
.end method
