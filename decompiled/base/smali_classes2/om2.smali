.class public final Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lom2;


# instance fields
.field public of:D

.field public xl:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lom2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x406cc66666666666L    # 230.2

    iput-wide v1, v0, Lom2;->of:D

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    iput-wide v1, v0, Lom2;->xl:D

    sput-object v0, Lom2;->lh:Lom2;

    return-void
.end method

.method public static xl(DD)Lom2;
    .locals 22

    const-wide v0, 0x3ffb333333333333L    # 1.7

    div-double v2, p0, v0

    const-wide/16 v4, 0x0

    sub-double/2addr v2, v4

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v8

    add-double/2addr v2, v4

    div-double v0, p2, v0

    sub-double/2addr v0, v4

    div-double/2addr v0, v6

    const-wide v6, 0x4068f00000000000L    # 199.5

    mul-double/2addr v0, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double v8, v0, v6

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    cmpg-double v6, v8, v0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    if-gtz v6, :cond_0

    const-wide v0, 0x3f46f0068db8bac7L    # 7.0E-4

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v0

    const-wide v0, 0x3f9fbe76c8b43958L    # 0.031

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    mul-double/2addr v14, v0

    sub-double/2addr v6, v14

    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    mul-double/2addr v0, v8

    add-double/2addr v0, v6

    const-wide v6, 0x3ff47ae147ae147bL    # 1.28

    :goto_0
    add-double/2addr v0, v6

    :goto_1
    move-wide/from16 v18, v0

    goto :goto_2

    :cond_0
    cmpl-double v0, v8, v0

    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    if-lez v0, :cond_1

    cmpg-double v0, v8, v6

    if-gtz v0, :cond_1

    const-wide v0, 0x3f0711947cfa26a2L    # 4.4E-5

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v0

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    mul-double/2addr v14, v0

    sub-double/2addr v6, v14

    const-wide v0, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v0, v8

    add-double/2addr v0, v6

    add-double/2addr v0, v10

    goto :goto_1

    :cond_1
    cmpl-double v0, v8, v6

    if-lez v0, :cond_2

    const-wide v0, 0x3e9e32f0ee144531L    # 4.5E-7

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v0

    const-wide v0, 0x3f35c209246bf013L    # 3.32E-4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    mul-double/2addr v14, v0

    sub-double/2addr v6, v14

    const-wide v0, 0x3fbb98c7e28240b8L    # 0.1078

    mul-double/2addr v0, v8

    add-double/2addr v0, v6

    const-wide v6, 0x40175c28f5c28f5cL    # 5.84

    goto :goto_0

    :cond_2
    move-wide/from16 v18, v4

    :goto_2
    mul-double/2addr v10, v2

    mul-double/2addr v2, v2

    sub-double v16, v10, v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double v20, v16, v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v21}, Lyj;->xl(DDDD)D

    move-result-wide v0

    new-instance v2, Lom2;

    cmpl-double v3, v8, v4

    if-nez v3, :cond_3

    move-wide v6, v4

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v12

    const-wide v12, 0x400cf5c28f5c28f6L    # 3.62

    const-wide v14, 0x4068400000000000L    # 194.0

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-static/range {v8 .. v15}, Lyj;->xl(DDDD)D

    move-result-wide v6

    :goto_3
    cmpl-double v3, v0, v4

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4039000000000000L    # 25.0

    move-wide v12, v0

    invoke-static/range {v12 .. v19}, Lyj;->xl(DDDD)D

    move-result-wide v4

    :goto_4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, Lom2;->of:D

    iput-wide v4, v2, Lom2;->xl:D

    return-object v2
.end method
