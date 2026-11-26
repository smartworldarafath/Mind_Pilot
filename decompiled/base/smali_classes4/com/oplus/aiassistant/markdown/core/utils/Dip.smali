.class public Lcom/oplus/aiassistant/markdown/core/utils/Dip;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final density:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->density:F

    return-void
.end method

.method public static create(F)Lcom/oplus/aiassistant/markdown/core/utils/Dip;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/utils/Dip;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;-><init>(F)V

    return-object v0
.end method

.method public static create(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/utils/Dip;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/utils/Dip;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/utils/Dip;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public toPx(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/utils/Dip;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
