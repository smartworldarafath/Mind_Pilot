.class public final Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lsh0;

.field public static final eu:Lsh0;

.field public static final ix:Z

.field public static final lh:Lsh0;

.field public static final mt:Lsh0;

.field public static final of:Lsh0;

.field public static final vu:Lsh0;

.field public static final xd:Lyz1;


# instance fields
.field public final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsh0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsh0;-><init>(I)V

    sput-object v0, Lsh0;->of:Lsh0;

    new-instance v0, Lsh0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsh0;-><init>(I)V

    sput-object v0, Lsh0;->lh:Lsh0;

    new-instance v0, Lsh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsh0;-><init>(I)V

    sput-object v0, Lsh0;->vu:Lsh0;

    new-instance v0, Lsh0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lsh0;-><init>(I)V

    sput-object v0, Lsh0;->mt:Lsh0;

    new-instance v2, Lsh0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lsh0;-><init>(I)V

    sput-object v2, Lsh0;->el:Lsh0;

    sput-object v0, Lsh0;->eu:Lsh0;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v2}, Lyz1;->xl(Ljava/lang/Object;Ljava/lang/String;)Lyz1;

    move-result-object v0

    sput-object v0, Lsh0;->xd:Lyz1;

    sput-boolean v1, Lsh0;->ix:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsh0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(IIII)F
    .locals 1

    iget p0, p0, Lsh0;->xl:I

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    sget-boolean p0, Lsh0;->ix:Z

    if-eqz p0, :cond_0

    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    div-int/2addr p2, p4

    div-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    :goto_0
    return v0

    :pswitch_1
    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :pswitch_2
    sget-object p0, Lsh0;->lh:Lsh0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsh0;->of(IIII)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :pswitch_3
    int-to-float p0, p2

    int-to-float p2, p4

    div-float/2addr p0, p2

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ge p1, p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    shl-int p0, p1, p2

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(IIII)Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;
    .locals 1

    iget v0, p0, Lsh0;->xl:I

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->QUALITY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    return-object p0

    :pswitch_0
    sget-boolean p0, Lsh0;->ix:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->QUALITY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->MEMORY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    :goto_0
    return-object p0

    :pswitch_1
    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->QUALITY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lsh0;->of(IIII)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1

    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->QUALITY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    goto :goto_1

    :cond_1
    sget-object p0, Lsh0;->lh:Lsh0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsh0;->xl(IIII)Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->MEMORY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
