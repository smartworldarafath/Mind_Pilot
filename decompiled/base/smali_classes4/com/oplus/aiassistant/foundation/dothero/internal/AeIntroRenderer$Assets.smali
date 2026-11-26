.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Assets"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0014\u0010\u001a\u001a\u00020\u001bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;",
        "",
        "resources",
        "Landroid/content/res/Resources;",
        "<init>",
        "(Landroid/content/res/Resources;)V",
        "glowOptions",
        "Landroid/graphics/BitmapFactory$Options;",
        "timeline",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;",
        "getTimeline$dothero_release",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;",
        "dots",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;",
        "getDots$dothero_release",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;",
        "blue",
        "Landroid/graphics/Bitmap;",
        "getBlue$dothero_release",
        "()Landroid/graphics/Bitmap;",
        "cyan",
        "getCyan$dothero_release",
        "proceduralBlue",
        "getProceduralBlue$dothero_release",
        "proceduralCyan",
        "getProceduralCyan$dothero_release",
        "typeface",
        "Landroid/graphics/Typeface;",
        "getTypeface$dothero_release",
        "()Landroid/graphics/Typeface;",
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


# instance fields
.field private final blue:Landroid/graphics/Bitmap;

.field private final cyan:Landroid/graphics/Bitmap;

.field private final dots:Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

.field private final glowOptions:Landroid/graphics/BitmapFactory$Options;

.field private final proceduralBlue:Landroid/graphics/Bitmap;

.field private final proceduralCyan:Landroid/graphics/Bitmap;

.field private final timeline:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;

.field private final typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->glowOptions:Landroid/graphics/BitmapFactory$Options;

    new-instance v1, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$raw;->ae_intro_curves:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->timeline:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;

    new-instance v1, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$raw;->ae_intro_dots:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->dots:Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    sget v1, Lcom/oplus/aiassistant/foundation/dothero/R$drawable;->ae_intro_glow_blue:I

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_5

    iput-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->blue:Landroid/graphics/Bitmap;

    sget v1, Lcom/oplus/aiassistant/foundation/dothero/R$drawable;->ae_intro_glow_cyan:I

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->cyan:Landroid/graphics/Bitmap;

    sget-object p1, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;->createProceduralTexture$dothero_release(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->proceduralBlue:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer$Companion;->createProceduralTexture$dothero_release(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->proceduralCyan:Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/graphics/fonts/SystemFonts;->getAvailableFonts()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/graphics/fonts/Font;

    invoke-virtual {v1}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "SysSans-Hans-Regular.ttf"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_2
    check-cast v2, Landroid/graphics/fonts/Font;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroid/graphics/Typeface$Builder;

    invoke-direct {v0, p1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    const-string p1, "\'wght\' 400, \'opsz\' 20"

    invoke-virtual {v0, p1}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->typeface:Landroid/graphics/Typeface;

    return-void

    :cond_4
    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lxl;->ix(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final getBlue$dothero_release()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->blue:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getCyan$dothero_release()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->cyan:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getDots$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->dots:Lcom/oplus/aiassistant/foundation/dothero/internal/AeDotTimeline;

    return-object p0
.end method

.method public final getProceduralBlue$dothero_release()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->proceduralBlue:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getProceduralCyan$dothero_release()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->proceduralCyan:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getTimeline$dothero_release()Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->timeline:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTimeline;

    return-object p0
.end method

.method public final getTypeface$dothero_release()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;->typeface:Landroid/graphics/Typeface;

    return-object p0
.end method
