.class public final Laa1;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static kd:Lcn;


# instance fields
.field public final er:Lp5;

.field public final rk:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn;

    const-string v1, "Serif"

    invoke-direct {v0, v1}, Lcn;-><init>(Ljava/lang/String;)V

    sput-object v0, Laa1;->kd:Lcn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLcn;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    iput p3, p0, Laa1;->rk:F

    new-instance v0, Lp5;

    new-instance v1, Lcn;

    iget-object v2, p4, Lcn;->eu:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    iget p4, p4, Lcn;->el:F

    invoke-direct {v1, v2, p2, p4}, Lcn;-><init>(Landroid/graphics/Typeface;IF)V

    const/16 p2, 0x19

    invoke-direct {v0, p2}, Lp5;-><init>(I)V

    iput-object v1, v0, Lp5;->el:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lp5;->eu:Ljava/lang/Object;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, v1, Lcn;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2, p1, v1, v2, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget p1, p4, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget p2, p4, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Laa1;->er:Lp5;

    neg-float p2, p2

    mul-float/2addr p2, p3

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p2, v0

    iput p2, p0, Lsq;->mt:F

    mul-float/2addr p4, p3

    div-float/2addr p4, v0

    sub-float/2addr p4, p2

    iput p4, p0, Lsq;->el:F

    add-float/2addr v1, p1

    const p1, 0x3ecccccd    # 0.4f

    add-float/2addr v1, p1

    mul-float/2addr v1, p3

    div-float/2addr v1, v0

    iput v1, p0, Lsq;->vu:F

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    float-to-double v0, p2

    float-to-double p2, p3

    invoke-virtual {p1, v0, v1, p2, p3}, Lhe;->er(DD)V

    iget v2, p0, Laa1;->rk:F

    float-to-double v3, v2

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    invoke-virtual {p1, v3, v4, v3, v4}, Lhe;->eu(DD)V

    iget-object p0, p0, Laa1;->er:Lp5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lhe;->el:Lcn;

    iget-object v4, p0, Lp5;->el:Ljava/lang/Object;

    check-cast v4, Lcn;

    if-eq v4, v3, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    if-nez v5, :cond_2

    iput-object v4, p1, Lhe;->el:Lcn;

    :cond_2
    iget-object p0, p0, Lp5;->eu:Ljava/lang/Object;

    check-cast p0, [C

    array-length v4, p0

    invoke-virtual {p1, p0, v4}, Lhe;->of([CI)V

    if-nez v5, :cond_3

    if-eqz v3, :cond_3

    iput-object v3, p1, Lhe;->el:Lcn;

    :cond_3
    const/high16 p0, 0x41200000    # 10.0f

    div-float/2addr p0, v2

    float-to-double v2, p0

    invoke-virtual {p1, v2, v3, v2, v3}, Lhe;->eu(DD)V

    neg-double v0, v0

    neg-double p2, p2

    invoke-virtual {p1, v0, v1, p2, p3}, Lhe;->er(DD)V

    return-void
.end method
