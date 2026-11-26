.class public final Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JL\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004J4\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;",
        "",
        "()V",
        "toEdgeArray16",
        "",
        "style",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "width",
        "",
        "height",
        "lineWidth",
        "lineAlpha",
        "lineAngle",
        "density",
        "outArray",
        "toEdgeArray16Direct",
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
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;-><init>()V

    sput-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic toEdgeArray16$default(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[FILjava/lang/Object;)[F
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/high16 v1, 0x40400000    # 3.0f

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
    invoke-virtual/range {v2 .. v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toEdgeArray16Direct$default(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[FILjava/lang/Object;)[F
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

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16Direct(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[F)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toEdgeArray16(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[F)[F
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v1, p7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x1

    invoke-static {v4, v6, v5}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    move-result-object v5

    invoke-static {v5, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v7, v6, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v7

    move/from16 v8, p2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float v13, v8, v1

    move/from16 v8, p3

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float v14, v8, v1

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    move-result-object v1

    invoke-static {v1, v3, v13}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v1

    cmpg-float v8, v1, v0

    if-gez v8, :cond_0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    move-result-object v1

    invoke-static {v1, v6, v14}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v1

    cmpg-float v8, v1, v0

    if-gez v8, :cond_1

    move v12, v0

    goto :goto_1

    :cond_1
    move v12, v1

    :goto_1
    add-float v1, v2, v4

    add-float v8, v5, v7

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v8, 0x38d1b717    # 1.0E-4f

    cmpg-float v9, v1, v8

    if-gez v9, :cond_2

    move v1, v8

    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    cmpg-float v8, p4, v9

    if-gtz v8, :cond_4

    :goto_2
    move v8, v1

    goto :goto_3

    :cond_4
    move/from16 v8, p4

    :goto_3
    div-float/2addr v8, v1

    if-nez p8, :cond_5

    const/16 v1, 0x10

    new-array v1, v1, [F

    move-object v15, v1

    goto :goto_4

    :cond_5
    move-object/from16 v15, p8

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    move-result-object v1

    invoke-static {v1, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v1

    aput v1, v15, v3

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    move-result-object v1

    invoke-static {v1, v6, v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v1

    aput v1, v15, v6

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    move-result-object v1

    const/4 v10, 0x2

    invoke-static {v1, v10, v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v1

    aput v1, v15, v10

    mul-float/2addr v2, v8

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v16, v2, v1

    move/from16 p0, v1

    if-gez v16, :cond_6

    move/from16 v2, p0

    :cond_6
    const/4 v1, 0x3

    aput v2, v15, v1

    mul-float/2addr v4, v8

    cmpg-float v2, v4, p0

    if-gez v2, :cond_7

    move/from16 v4, p0

    :cond_7
    const/4 v2, 0x4

    aput v4, v15, v2

    mul-float/2addr v5, v8

    cmpg-float v4, v5, p0

    if-gez v4, :cond_8

    move/from16 v5, p0

    :cond_8
    const/4 v4, 0x5

    aput v5, v15, v4

    mul-float/2addr v7, v8

    cmpg-float v5, v7, p0

    if-gez v5, :cond_9

    move/from16 v7, p0

    :cond_9
    const/4 v5, 0x6

    aput v7, v15, v5

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    move-result-object v7

    invoke-static {v7, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v7

    mul-float v7, v7, p5

    const/4 v8, 0x7

    aput v7, v15, v8

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    move-result-object v7

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v6, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v7

    mul-float v7, v7, p5

    const/16 v8, 0x8

    aput v7, v15, v8

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v7

    invoke-static {v7, v3, v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v7

    invoke-static {v7, v6, v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v6

    const/16 v16, 0x9

    const/16 v17, 0xa

    move/from16 v18, v9

    move v9, v3

    move v3, v10

    move v10, v6

    move/from16 v6, v18

    invoke-static/range {v9 .. v17}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v7

    invoke-static {v7, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v0

    invoke-static {v0, v1, v6}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v10

    const/16 v16, 0xb

    const/16 v17, 0xc

    invoke-static/range {v9 .. v17}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    aget v0, v15, v2

    aget v1, v15, v1

    add-float/2addr v0, v1

    aput v0, v15, v2

    aget v0, v15, v5

    aget v1, v15, v4

    add-float/2addr v0, v1

    aput v0, v15, v5

    const/16 v0, 0xa

    aget v1, v15, v0

    const/16 v2, 0x9

    aget v2, v15, v2

    add-float/2addr v1, v2

    aput v1, v15, v0

    const/16 v0, 0xc

    aget v1, v15, v0

    const/16 v2, 0xb

    aget v2, v15, v2

    add-float/2addr v1, v2

    aput v1, v15, v0

    const/16 v0, 0xd

    aput p6, v15, v0

    const/16 v0, 0xe

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara1()F

    move-result v1

    aput v1, v15, v0

    const/16 v0, 0xf

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara2()F

    move-result v1

    aput v1, v15, v0

    return-object v15
.end method

.method public final toEdgeArray16Direct(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[F)[F
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v2

    move/from16 v2, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v7, v2, v1

    move/from16 v2, p3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v8, v2, v1

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    cmpg-float v4, v2, v0

    if-gez v4, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    cmpg-float v6, v2, v0

    if-gez v6, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-nez p5, :cond_2

    const/16 v2, 0x10

    new-array v2, v2, [F

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    aput v2, v9, v3

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v4, v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    aput v2, v9, v4

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    move-result-object v2

    const/4 v13, 0x2

    invoke-static {v2, v13, v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    aput v2, v9, v13

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    mul-float/2addr v2, v1

    const/4 v14, 0x3

    aput v2, v9, v14

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    move-result-object v2

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    mul-float/2addr v2, v1

    const/4 v15, 0x4

    aput v2, v9, v15

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    mul-float/2addr v2, v1

    const/16 v16, 0x5

    aput v2, v9, v16

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    move-result-object v2

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v2, v4, v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    mul-float/2addr v2, v1

    const/4 v1, 0x6

    aput v2, v9, v1

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    move-result-object v2

    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    const/4 v10, 0x7

    aput v2, v9, v10

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    move-result-object v2

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v4, v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v2

    const/16 v10, 0x8

    aput v2, v9, v10

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v2

    invoke-static {v2, v3, v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v2

    invoke-static {v2, v4, v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v4

    const/16 v10, 0x9

    const/16 v11, 0xa

    invoke-static/range {v3 .. v11}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v2

    invoke-static {v2, v13, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    move-result-object v0

    invoke-static {v0, v14, v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    move-result v4

    const/16 v10, 0xb

    const/16 v11, 0xc

    invoke-static/range {v3 .. v11}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    aget v0, v9, v15

    aget v2, v9, v14

    add-float/2addr v0, v2

    aput v0, v9, v15

    aget v0, v9, v1

    aget v2, v9, v16

    add-float/2addr v0, v2

    aput v0, v9, v1

    const/16 v0, 0xa

    aget v1, v9, v0

    const/16 v2, 0x9

    aget v2, v9, v2

    add-float/2addr v1, v2

    aput v1, v9, v0

    const/16 v0, 0xc

    aget v1, v9, v0

    const/16 v2, 0xb

    aget v2, v9, v2

    add-float/2addr v1, v2

    aput v1, v9, v0

    const/16 v0, 0xd

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getAngle()F

    move-result v1

    aput v1, v9, v0

    const/16 v0, 0xe

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara1()F

    move-result v1

    aput v1, v9, v0

    const/16 v0, 0xf

    invoke-virtual/range {p1 .. p1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara2()F

    move-result v1

    aput v1, v9, v0

    return-object v9
.end method
