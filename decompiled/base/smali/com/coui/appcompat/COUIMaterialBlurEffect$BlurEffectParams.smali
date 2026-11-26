.class public final Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
.super Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialBlurEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlurEffectParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000b\u001a\u00020\u0003H\u00c2\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c2\u0003J\t\u0010\r\u001a\u00020\u0007H\u00c2\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c2\u0003J\t\u0010\u000f\u001a\u00020\u0007H\u00c2\u0003J;\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\t\u0010\u001a\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "blurRadius",
        "",
        "colorLayer1",
        "",
        "blendModeLayer1",
        "Landroid/graphics/BlendMode;",
        "colorLayer2",
        "blendModeLayer2",
        "(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getColorLayer1",
        "",
        "context",
        "Landroid/content/Context;",
        "getColorLayer2",
        "hashCode",
        "toString",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final blendModeLayer1:Landroid/graphics/BlendMode;

.field private final blendModeLayer2:Landroid/graphics/BlendMode;

.field private final blurRadius:F

.field private final colorLayer1:Ljava/lang/String;

.field private final colorLayer2:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3, p5}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;-><init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V

    iput p1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    iput-object p2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    iput-object p3, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    iput-object p4, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    iput-object p5, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    return-void
.end method

.method private final component1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    return p0
.end method

.method private final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    return-object p0
.end method

.method private final component3()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method private final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    return-object p0
.end method

.method private final component5()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;ILjava/lang/Object;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->copy(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    iget v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    iget v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    iget-object v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    iget-object v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    iget-object v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    iget-object p1, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getColorLayer1(Landroid/content/Context;)I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getColorLayer2(Landroid/content/Context;)I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurEffectParams(blurRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorLayer1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blendModeLayer1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorLayer2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blendModeLayer2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
