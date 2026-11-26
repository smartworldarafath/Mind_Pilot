.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JL\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004J4\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;",
        "",
        "()V",
        "toShadowArray16",
        "",
        "style",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "width",
        "",
        "height",
        "fadeWidthScale",
        "fadeAlphaInScale",
        "fadeAlphaOutScale",
        "density",
        "outArray",
        "toShadowArray16Direct",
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


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;-><init>()V

    sput-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic toShadowArray16$default(Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[FILjava/lang/Object;)[F
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v10}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toShadowArray16Direct$default(Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[FILjava/lang/Object;)[F
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16Direct(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[F)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toShadowArray16(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[F)[F
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p7}, Ljava/lang/Math;->max(FF)F

    move-result p7

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr p7, v0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p2, p7

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p3, p7

    if-nez p8, :cond_0

    const/16 p8, 0x10

    new-array p8, p8, [F

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    aput v0, p8, v1

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    aput v0, p8, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    aput v0, p8, v4

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    mul-float/2addr v0, p5

    const/4 v5, 0x3

    aput v0, p8, v5

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    mul-float/2addr v0, p5

    const/4 p5, 0x4

    aput v0, p8, p5

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    move-result-object p5

    invoke-static {p5, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p5

    mul-float/2addr p5, p6

    const/4 p6, 0x5

    aput p5, p8, p6

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeIn()F

    move-result p5

    mul-float/2addr p5, p4

    mul-float/2addr p5, p7

    const/4 p6, 0x6

    aput p5, p8, p6

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    move-result-object p5

    invoke-static {p5, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p5

    mul-float/2addr p5, p7

    const/4 p6, 0x7

    aput p5, p8, p6

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    move-result-object p5

    invoke-static {p5, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p5

    mul-float/2addr p5, p7

    const/16 p6, 0x8

    aput p5, p8, p6

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    move-result-object p5

    invoke-static {p5, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p5

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    move-result-object p6

    invoke-static {p6, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p6

    sub-float/2addr p6, p0

    mul-float/2addr p6, p5

    div-float/2addr p6, p2

    add-float/2addr p6, p0

    const/16 p2, 0x9

    aput p6, p8, p2

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    move-result-object p2

    invoke-static {p2, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p2

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    move-result-object p5

    invoke-static {p5, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p5

    sub-float/2addr p5, p0

    mul-float/2addr p5, p2

    div-float/2addr p5, p3

    add-float/2addr p5, p0

    const/16 p0, 0xa

    aput p5, p8, p0

    const/16 p0, 0xb

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara1()F

    move-result p2

    aput p2, p8, p0

    const/16 p0, 0xc

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara2()F

    move-result p2

    aput p2, p8, p0

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOut()F

    move-result p0

    mul-float/2addr p0, p4

    mul-float/2addr p0, p7

    const/16 p2, 0xd

    aput p0, p8, p2

    const/16 p0, 0xe

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara1()F

    move-result p2

    aput p2, p8, p0

    const/16 p0, 0xf

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara2()F

    move-result p1

    aput p1, p8, p0

    return-object p8
.end method

.method public final toShadowArray16Direct(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[F)[F
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr p4, v0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p2, p4

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    div-float/2addr p3, p4

    if-nez p5, :cond_0

    const/16 p5, 0x10

    new-array p5, p5, [F

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    aput v0, p5, v1

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    aput v0, p5, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeColor()[F

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    aput v0, p5, v4

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    const/4 v5, 0x3

    aput v0, p5, v5

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    const/4 v5, 0x4

    aput v0, p5, v5

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeAlpha()[F

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    const/4 v4, 0x5

    aput v0, p5, v4

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeIn()F

    move-result v0

    mul-float/2addr v0, p4

    const/4 v4, 0x6

    aput v0, p5, v4

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    mul-float/2addr v0, p4

    const/4 v4, 0x7

    aput v0, p5, v4

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOffset()[F

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    mul-float/2addr v0, p4

    const/16 v3, 0x8

    aput v0, p5, v3

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    move-result-object v0

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    move-result-object v3

    invoke-static {v3, v1, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v1

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    div-float/2addr v1, p2

    add-float/2addr v1, p0

    const/16 p2, 0x9

    aput v1, p5, p2

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeSize()[F

    move-result-object p2

    invoke-static {p2, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result p2

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeScale()[F

    move-result-object v0

    invoke-static {v0, v2, p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleKt;->access$at([FIF)F

    move-result v0

    sub-float/2addr v0, p0

    mul-float/2addr v0, p2

    div-float/2addr v0, p3

    add-float/2addr v0, p0

    const/16 p0, 0xa

    aput v0, p5, p0

    const/16 p0, 0xb

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara1()F

    move-result p2

    aput p2, p5, p0

    const/16 p0, 0xc

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeInPara2()F

    move-result p2

    aput p2, p5, p0

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOut()F

    move-result p0

    mul-float/2addr p0, p4

    const/16 p2, 0xd

    aput p0, p5, p2

    const/16 p0, 0xe

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara1()F

    move-result p2

    aput p2, p5, p0

    const/16 p0, 0xf

    invoke-virtual {p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->getFadeOutPara2()F

    move-result p1

    aput p1, p5, p0

    return-object p5
.end method
