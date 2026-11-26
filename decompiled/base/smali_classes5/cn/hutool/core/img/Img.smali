.class public Lcn/hutool/core/img/Img;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Flushable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private backgroundColor:Ljava/awt/Color;

.field private positionBaseCentre:Z

.field private quality:F

.field private final srcImage:Ljava/awt/image/BufferedImage;

.field private targetImage:Ljava/awt/Image;

.field private targetImageType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/awt/image/BufferedImage;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/img/Img;-><init>(Ljava/awt/image/BufferedImage;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/awt/image/BufferedImage;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/hutool/core/img/Img;->positionBaseCentre:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcn/hutool/core/img/Img;->quality:F

    iput-object p1, p0, Lcn/hutool/core/img/Img;->srcImage:Ljava/awt/image/BufferedImage;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getType()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getType()I

    move-result p2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getType()I

    move-result p2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getType()I

    move-result p1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "jpg"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "png"

    :cond_2
    :goto_1
    iput-object p2, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    return-void
.end method

.method private static calcRotatedSize(III)Ljava/awt/Rectangle;
    .locals 13

    if-gez p2, :cond_0

    add-int/lit16 p2, p2, 0x168

    :cond_0
    const/16 v0, 0x5a

    if-lt p2, v0, :cond_2

    div-int/lit8 v0, p2, 0x5a

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v12, p1

    move p1, p0

    move p0, v12

    :cond_1
    rem-int/lit8 p2, p2, 0x5a

    :cond_2
    mul-int v0, p1, p1

    mul-int v1, p0, p0

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    int-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    mul-double/2addr v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    sub-double v0, v4, v0

    div-double/2addr v0, v2

    int-to-double v2, p1

    int-to-double v8, p0

    div-double v10, v2, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    sub-double/2addr v4, v0

    sub-double v0, v4, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int p2, v0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v0, v0

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    new-instance p0, Ljava/awt/Rectangle;

    invoke-direct {p0, p2, v0}, Ljava/awt/Rectangle;-><init>(II)V

    return-object p0
.end method

.method private draw(Ljava/awt/image/BufferedImage;Ljava/awt/Image;Ljava/awt/Rectangle;F)Ljava/awt/image/BufferedImage;
    .locals 2

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v0

    invoke-static {v0, p4}, Lf11;->mt(Ljava/awt/Graphics2D;F)V

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v1

    invoke-direct {p0, p3, p4, v1}, Lcn/hutool/core/img/Img;->fixRectangle(Ljava/awt/Rectangle;II)Ljava/awt/Rectangle;

    invoke-static {v0, p2, p3}, Lf11;->of(Ljava/awt/Graphics;Ljava/awt/Image;Ljava/awt/Rectangle;)V

    invoke-virtual {v0}, Ljava/awt/Graphics2D;->dispose()V

    return-object p1
.end method

.method private fixRectangle(Ljava/awt/Rectangle;II)Ljava/awt/Rectangle;
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/img/Img;->positionBaseCentre:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, Lr61;->rk(Ljava/awt/Rectangle;II)Ljava/awt/Point;

    move-result-object p0

    iget p2, p0, Ljava/awt/Point;->x:I

    iget p0, p0, Ljava/awt/Point;->y:I

    invoke-virtual {p1, p2, p0}, Ljava/awt/Rectangle;->setLocation(II)V

    :cond_0
    return-object p1
.end method

.method public static from(Ljava/awt/Image;)Lcn/hutool/core/img/Img;
    .locals 1

    .line 15
    new-instance v0, Lcn/hutool/core/img/Img;

    invoke-static {p0}, Lr61;->xl(Ljava/awt/Image;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/hutool/core/img/Img;-><init>(Ljava/awt/image/BufferedImage;)V

    return-object v0
.end method

.method public static from(Ljava/io/File;)Lcn/hutool/core/img/Img;
    .locals 1

    new-instance v0, Lcn/hutool/core/img/Img;

    invoke-static {p0}, Lr61;->kd(Ljava/io/File;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/hutool/core/img/Img;-><init>(Ljava/awt/image/BufferedImage;)V

    return-object v0
.end method

.method public static from(Ljava/io/InputStream;)Lcn/hutool/core/img/Img;
    .locals 1

    .line 12
    new-instance v0, Lcn/hutool/core/img/Img;

    invoke-static {p0}, Lr61;->py(Ljava/io/InputStream;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/hutool/core/img/Img;-><init>(Ljava/awt/image/BufferedImage;)V

    return-object v0
.end method

.method public static from(Ljava/net/URL;)Lcn/hutool/core/img/Img;
    .locals 1

    .line 14
    new-instance v0, Lcn/hutool/core/img/Img;

    invoke-static {p0}, Lr61;->mx(Ljava/net/URL;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/hutool/core/img/Img;-><init>(Ljava/awt/image/BufferedImage;)V

    return-object v0
.end method

.method public static from(Ljava/nio/file/Path;)Lcn/hutool/core/img/Img;
    .locals 0

    .line 10
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/img/Img;->from(Ljava/io/File;)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ljavax/imageio/stream/ImageInputStream;)Lcn/hutool/core/img/Img;
    .locals 1

    .line 13
    new-instance v0, Lcn/hutool/core/img/Img;

    invoke-static {p0}, Lr61;->ea(Ljavax/imageio/stream/ImageInputStream;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/hutool/core/img/Img;-><init>(Ljava/awt/image/BufferedImage;)V

    return-object v0
.end method

.method public static from(Lqb2;)Lcn/hutool/core/img/Img;
    .locals 0

    .line 11
    invoke-interface {p0}, Lqb2;->getStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/img/Img;->from(Ljava/io/InputStream;)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method private getTypeInt()I
    .locals 1

    iget-object p0, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method private getValidSrcBufferedImg()Ljava/awt/image/BufferedImage;
    .locals 2

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    iget-object p0, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    return-object p0
.end method

.method private getValidSrcImg()Ljava/awt/Image;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    iget-object p0, p0, Lcn/hutool/core/img/Img;->srcImage:Ljava/awt/image/BufferedImage;

    invoke-static {v0, p0}, Lgf1;->ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/awt/Image;

    return-object p0
.end method


# virtual methods
.method public binary()Lcn/hutool/core/img/Img;
    .locals 3

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr61;->vu(Ljava/awt/Image;ILjava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public cut(II)Lcn/hutool/core/img/Img;
    .locals 1

    const/4 v0, -0x1

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Lcn/hutool/core/img/Img;->cut(III)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public cut(III)Lcn/hutool/core/img/Img;
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v4

    const/4 v5, 0x2

    if-lez p3, :cond_0

    mul-int/lit8 v6, p3, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_0
    new-instance v7, Ljava/awt/image/BufferedImage;

    invoke-direct {v7, v6, v6, v5}, Ljava/awt/image/BufferedImage;-><init>(III)V

    invoke-virtual {v7}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v8

    new-instance v9, Ljava/awt/geom/Ellipse2D$Double;

    const-wide/16 v12, 0x0

    int-to-double v14, v6

    const-wide/16 v10, 0x0

    move-wide/from16 v16, v14

    invoke-direct/range {v9 .. v17}, Ljava/awt/geom/Ellipse2D$Double;-><init>(DDDD)V

    invoke-virtual {v8, v9}, Ljava/awt/Graphics2D;->setClip(Ljava/awt/Shape;)V

    iget-boolean v9, v0, Lcn/hutool/core/img/Img;->positionBaseCentre:Z

    if-eqz v9, :cond_1

    div-int/2addr v3, v5

    sub-int v3, p1, v3

    div-int/2addr v6, v5

    add-int/2addr v3, v6

    div-int/2addr v4, v5

    sub-int v4, p2, v4

    add-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    move/from16 v4, p2

    :goto_1
    invoke-virtual {v8, v1, v3, v4, v2}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    invoke-virtual {v8}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v7, v0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object v0
.end method

.method public cut(Ljava/awt/Rectangle;)Lcn/hutool/core/img/Img;
    .locals 5

    .line 77
    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v1

    invoke-direct {p0, p1, v2, v1}, Lcn/hutool/core/img/Img;->fixRectangle(Ljava/awt/Rectangle;II)Ljava/awt/Rectangle;

    .line 79
    new-instance v1, Ljava/awt/image/CropImageFilter;

    iget v2, p1, Ljava/awt/Rectangle;->x:I

    iget v3, p1, Ljava/awt/Rectangle;->y:I

    iget v4, p1, Ljava/awt/Rectangle;->width:I

    iget p1, p1, Ljava/awt/Rectangle;->height:I

    invoke-direct {v1, v2, v3, v4, p1}, Ljava/awt/image/CropImageFilter;-><init>(IIII)V

    .line 80
    invoke-static {v1, v0}, Lr61;->mt(Ljava/awt/image/ImageFilter;Ljava/awt/Image;)Ljava/awt/Image;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public flip()Lcn/hutool/core/img/Img;
    .locals 12

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v4

    invoke-virtual {v1, v0}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v5

    new-instance v11, Ljava/awt/image/BufferedImage;

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getTypeInt()I

    move-result v0

    invoke-direct {v11, v4, v5, v0}, Ljava/awt/image/BufferedImage;-><init>(III)V

    invoke-virtual {v11}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v6, v4

    move v9, v5

    invoke-virtual/range {v0 .. v10}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IIIIIIIILjava/awt/image/ImageObserver;)Z

    invoke-virtual {v0}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v11, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/img/Img;->srcImage:Ljava/awt/image/BufferedImage;

    invoke-static {v0}, Lr61;->eu(Ljava/awt/Image;)V

    iget-object p0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    invoke-static {p0}, Lr61;->eu(Ljava/awt/Image;)V

    return-void
.end method

.method public getImg()Ljava/awt/Image;
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object p0

    return-object p0
.end method

.method public gray()Lcn/hutool/core/img/Img;
    .locals 2

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/awt/color/ColorSpace;->getInstance(I)Ljava/awt/color/ColorSpace;

    move-result-object v0

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcBufferedImg()Ljava/awt/image/BufferedImage;

    move-result-object v1

    invoke-static {v0, v1}, Lr61;->lh(Ljava/awt/color/ColorSpace;Ljava/awt/image/BufferedImage;)Ljava/awt/image/BufferedImage;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public pressImage(Ljava/awt/Image;IIF)Lcn/hutool/core/img/Img;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v0

    new-instance v2, Ljava/awt/Rectangle;

    invoke-direct {v2, p2, p3, v1, v0}, Ljava/awt/Rectangle;-><init>(IIII)V

    invoke-virtual {p0, p1, v2, p4}, Lcn/hutool/core/img/Img;->pressImage(Ljava/awt/Image;Ljava/awt/Rectangle;F)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public pressImage(Ljava/awt/Image;Ljava/awt/Rectangle;F)Lcn/hutool/core/img/Img;
    .locals 3

    .line 19
    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p1, p2, p3}, Lcn/hutool/core/img/Img;->draw(Ljava/awt/image/BufferedImage;Ljava/awt/Image;Ljava/awt/Rectangle;F)Ljava/awt/image/BufferedImage;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public pressText(Ljava/lang/String;Ljava/awt/Color;Ljava/awt/Font;IIF)Lcn/hutool/core/img/Img;
    .locals 1

    move v0, p4

    .line 73
    new-instance p4, Ljava/awt/Point;

    invoke-direct {p4, v0, p5}, Ljava/awt/Point;-><init>(II)V

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lcn/hutool/core/img/Img;->pressText(Ljava/lang/String;Ljava/awt/Color;Ljava/awt/Font;Ljava/awt/Point;F)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public pressText(Ljava/lang/String;Ljava/awt/Color;Ljava/awt/Font;Ljava/awt/Point;F)Lcn/hutool/core/img/Img;
    .locals 5

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object v0

    if-nez p3, :cond_0

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result p3

    int-to-double v1, p3

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v3

    double-to-int p3, v1

    invoke-static {p3}, Lfw0;->xl(I)Ljava/awt/Font;

    move-result-object p3

    :cond_0
    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2, p5}, Ljava/awt/AlphaComposite;->getInstance(IF)Ljava/awt/AlphaComposite;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    iget-boolean p5, p0, Lcn/hutool/core/img/Img;->positionBaseCentre:Z

    if-eqz p5, :cond_1

    new-instance p5, Ljava/awt/Rectangle;

    iget v2, p4, Ljava/awt/Point;->x:I

    iget p4, p4, Ljava/awt/Point;->y:I

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v4

    invoke-direct {p5, v2, p4, v3, v4}, Ljava/awt/Rectangle;-><init>(IIII)V

    invoke-static {v1, p1, p3, p2, p5}, Lf11;->vu(Ljava/awt/Graphics;Ljava/lang/String;Ljava/awt/Font;Ljava/awt/Color;Ljava/awt/Rectangle;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, p3, p2, p4}, Lf11;->lh(Ljava/awt/Graphics;Ljava/lang/String;Ljava/awt/Font;Ljava/awt/Color;Ljava/awt/Point;)V

    :goto_0
    invoke-virtual {v1}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public pressTextFull(Ljava/lang/String;Ljava/awt/Color;Ljava/awt/Font;IIF)Lcn/hutool/core/img/Img;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v3

    iget-object v4, v0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object v3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v6

    double-to-int v4, v4

    invoke-static {v4}, Lfw0;->xl(I)Ljava/awt/Font;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    move/from16 v8, p5

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    shr-int/lit8 v10, v6, 0x1

    int-to-double v10, v10

    shr-int/lit8 v12, v5, 0x1

    int-to-double v12, v12

    invoke-virtual/range {v7 .. v13}, Ljava/awt/Graphics2D;->rotate(DDD)V

    const/16 v8, 0xa

    move/from16 v9, p6

    invoke-static {v8, v9}, Ljava/awt/AlphaComposite;->getInstance(IF)Ljava/awt/AlphaComposite;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    :try_start_0
    invoke-virtual {v7, v4}, Ljava/awt/Graphics2D;->getFontMetrics(Ljava/awt/Font;)Ljava/awt/FontMetrics;

    move-result-object v8

    invoke-static {v8, v1}, Lfw0;->of(Ljava/awt/FontMetrics;Ljava/lang/String;)Ljava/awt/Dimension;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v8, Ljava/awt/Dimension;

    div-int/lit8 v9, v6, 0x3

    div-int/lit8 v10, v5, 0x3

    invoke-direct {v8, v9, v10}, Ljava/awt/Dimension;-><init>(II)V

    :goto_1
    iget v9, v8, Ljava/awt/Dimension;->height:I

    mul-int v9, v9, p4

    neg-int v10, v5

    shr-int/lit8 v10, v10, 0x1

    :goto_2
    int-to-double v11, v10

    int-to-double v13, v5

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v13, v15

    cmpg-double v11, v11, v13

    if-gez v11, :cond_2

    neg-int v11, v6

    shr-int/lit8 v11, v11, 0x1

    :goto_3
    int-to-double v12, v11

    move-wide/from16 p3, v12

    int-to-double v12, v6

    mul-double/2addr v12, v15

    cmpg-double v12, p3, v12

    if-gez v12, :cond_1

    new-instance v12, Ljava/awt/Point;

    invoke-direct {v12, v11, v10}, Ljava/awt/Point;-><init>(II)V

    invoke-static {v7, v1, v4, v2, v12}, Lf11;->lh(Ljava/awt/Graphics;Ljava/lang/String;Ljava/awt/Font;Ljava/awt/Color;Ljava/awt/Point;)V

    iget v12, v8, Ljava/awt/Dimension;->width:I

    add-int/2addr v11, v12

    goto :goto_3

    :cond_1
    add-int/2addr v10, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v3, v0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object v0
.end method

.method public rotate(I)Lcn/hutool/core/img/Img;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v4

    invoke-virtual {v2, v3}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v5

    invoke-static {v4, v5, v1}, Lcn/hutool/core/img/Img;->calcRotatedSize(III)Ljava/awt/Rectangle;

    move-result-object v6

    new-instance v7, Ljava/awt/image/BufferedImage;

    iget v8, v6, Ljava/awt/Rectangle;->width:I

    iget v9, v6, Ljava/awt/Rectangle;->height:I

    invoke-direct {v0}, Lcn/hutool/core/img/Img;->getTypeInt()I

    move-result v10

    invoke-direct {v7, v8, v9, v10}, Ljava/awt/image/BufferedImage;-><init>(III)V

    invoke-virtual {v7}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v11

    sget-object v8, Ljava/awt/RenderingHints;->KEY_INTERPOLATION:Ljava/awt/RenderingHints$Key;

    sget-object v9, Ljava/awt/RenderingHints;->VALUE_INTERPOLATION_BILINEAR:Ljava/lang/Object;

    invoke-virtual {v11, v8, v9}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    iget v8, v6, Ljava/awt/Rectangle;->width:I

    sub-int/2addr v8, v4

    int-to-double v8, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v12

    iget v6, v6, Ljava/awt/Rectangle;->height:I

    sub-int/2addr v6, v5

    int-to-double v14, v6

    div-double/2addr v14, v12

    invoke-virtual {v11, v8, v9, v14, v15}, Ljava/awt/Graphics2D;->translate(DD)V

    int-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    int-to-double v14, v4

    div-double/2addr v14, v12

    int-to-double v4, v5

    div-double v16, v4, v12

    move-wide v12, v8

    invoke-virtual/range {v11 .. v17}, Ljava/awt/Graphics2D;->rotate(DDD)V

    const/4 v1, 0x0

    invoke-virtual {v11, v2, v1, v1, v3}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    invoke-virtual {v11}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v7, v0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object v0
.end method

.method public round(D)Lcn/hutool/core/img/Img;
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lq53;->wh(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v5}, Lq53;->wh(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v6, v5}, Lq53;->qw(Ljava/lang/Number;Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v15

    new-instance v5, Ljava/awt/image/BufferedImage;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4, v6}, Ljava/awt/image/BufferedImage;-><init>(III)V

    invoke-virtual {v5}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v6

    sget-object v7, Ljava/awt/AlphaComposite;->Src:Ljava/awt/AlphaComposite;

    invoke-virtual {v6, v7}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    sget-object v7, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    sget-object v8, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Ljava/awt/geom/RoundRectangle2D$Double;

    int-to-double v11, v3

    int-to-double v13, v4

    move-object v3, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v18}, Ljava/awt/geom/RoundRectangle2D$Double;-><init>(DDDDDD)V

    invoke-virtual {v3, v6}, Ljava/awt/Graphics2D;->fill(Ljava/awt/Shape;)V

    sget-object v4, Ljava/awt/AlphaComposite;->SrcAtop:Ljava/awt/AlphaComposite;

    invoke-virtual {v3, v4}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v4, v2}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IILjava/awt/image/ImageObserver;)Z

    invoke-virtual {v3}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v5, v0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object v0
.end method

.method public scale(F)Lcn/hutool/core/img/Img;
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    neg-float p1, p1

    .line 121
    :cond_0
    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    .line 122
    const-string v1, "png"

    iget-object v2, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 125
    invoke-static {v3, v4, v3, v4}, Ljava/awt/geom/AffineTransform;->getScaleInstance(DD)Ljava/awt/geom/AffineTransform;

    move-result-object p1

    iget-object v1, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    .line 126
    invoke-static {v0, v1, v2}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object v0

    .line 127
    invoke-static {p1, v0}, Lr61;->tw(Ljava/awt/geom/AffineTransform;Ljava/awt/image/BufferedImage;)Ljava/awt/image/BufferedImage;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0

    .line 128
    :cond_1
    invoke-virtual {v0, v2}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lq53;->qw(Ljava/lang/Number;Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    .line 129
    invoke-virtual {v0, v2}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0, p1}, Lq53;->qw(Ljava/lang/Number;Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    .line 130
    invoke-virtual {p0, v1, p1}, Lcn/hutool/core/img/Img;->scale(II)Lcn/hutool/core/img/Img;

    return-object p0
.end method

.method public scale(II)Lcn/hutool/core/img/Img;
    .locals 1

    const/4 v0, 0x4

    .line 109
    invoke-virtual {p0, p1, p2, v0}, Lcn/hutool/core/img/Img;->scale(III)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public scale(III)Lcn/hutool/core/img/Img;
    .locals 6

    .line 110
    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v2

    .line 112
    invoke-virtual {v0, v1}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v3

    if-ne v2, p2, :cond_0

    if-ne v3, p1, :cond_0

    .line 113
    iput-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0

    .line 114
    :cond_0
    const-string v4, "png"

    iget-object v5, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    int-to-float p1, p1

    int-to-float p3, v3

    .line 115
    invoke-static {p1, p3}, Lq53;->py(FF)D

    move-result-wide v3

    int-to-float p1, p2

    int-to-float p2, v2

    .line 116
    invoke-static {p1, p2}, Lq53;->py(FF)D

    move-result-wide p1

    .line 117
    invoke-static {v3, v4, p1, p2}, Ljava/awt/geom/AffineTransform;->getScaleInstance(DD)Ljava/awt/geom/AffineTransform;

    move-result-object p1

    iget-object p2, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    .line 118
    invoke-static {v0, p2, v1}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lr61;->tw(Ljava/awt/geom/AffineTransform;Ljava/awt/image/BufferedImage;)Ljava/awt/image/BufferedImage;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0

    .line 120
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljava/awt/Image;->getScaledInstance(III)Ljava/awt/Image;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public scale(IILjava/awt/Color;)Lcn/hutool/core/img/Img;
    .locals 11

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v0

    int-to-float v3, p2

    int-to-float v4, v2

    invoke-static {v3, v4}, Lq53;->py(FF)D

    move-result-wide v3

    int-to-float v5, p1

    int-to-float v6, v0

    invoke-static {v5, v6}, Lq53;->py(FF)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/img/Img;->scale(II)Lcn/hutool/core/img/Img;

    goto :goto_0

    :cond_0
    cmpg-double v7, v5, v3

    if-gez v7, :cond_1

    int-to-double v2, v2

    mul-double/2addr v2, v5

    double-to-int v0, v2

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/img/Img;->scale(II)Lcn/hutool/core/img/Img;

    goto :goto_0

    :cond_1
    int-to-double v5, v0

    mul-double/2addr v5, v3

    double-to-int v0, v5

    invoke-virtual {p0, v0, p2}, Lcn/hutool/core/img/Img;->scale(II)Lcn/hutool/core/img/Img;

    :goto_0
    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/awt/Image;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v7

    invoke-virtual {v3, v1}, Ljava/awt/Image;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v6

    new-instance v0, Ljava/awt/image/BufferedImage;

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getTypeInt()I

    move-result v1

    invoke-direct {v0, p1, p2, v1}, Ljava/awt/image/BufferedImage;-><init>(III)V

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v2

    if-eqz p3, :cond_2

    invoke-virtual {v2, p3}, Ljava/awt/Graphics2D;->setBackground(Ljava/awt/Color;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, p1, p2}, Ljava/awt/Graphics2D;->clearRect(IIII)V

    :cond_2
    sub-int/2addr p1, v6

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr p2, v7

    div-int/lit8 v5, p2, 0x2

    const/4 v9, 0x0

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, Ljava/awt/Graphics2D;->drawImage(Ljava/awt/Image;IIIILjava/awt/Color;Ljava/awt/image/ImageObserver;)Z

    invoke-virtual {v2}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public setBackgroundColor(Ljava/awt/Color;)Lcn/hutool/core/img/Img;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/img/Img;->backgroundColor:Ljava/awt/Color;

    return-object p0
.end method

.method public setPositionBaseCentre(Z)Lcn/hutool/core/img/Img;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/img/Img;->positionBaseCentre:Z

    return-object p0
.end method

.method public setQuality(D)Lcn/hutool/core/img/Img;
    .locals 0

    double-to-float p1, p1

    .line 17
    invoke-virtual {p0, p1}, Lcn/hutool/core/img/Img;->setQuality(F)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public setQuality(F)Lcn/hutool/core/img/Img;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    iput p1, p0, Lcn/hutool/core/img/Img;->quality:F

    return-object p0

    :cond_0
    iput v1, p0, Lcn/hutool/core/img/Img;->quality:F

    return-object p0
.end method

.method public setTargetImageType(Ljava/lang/String;)Lcn/hutool/core/img/Img;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    return-object p0
.end method

.method public stroke(Ljava/awt/Color;F)Lcn/hutool/core/img/Img;
    .locals 1

    .line 53
    new-instance v0, Ljava/awt/BasicStroke;

    invoke-direct {v0, p2}, Ljava/awt/BasicStroke;-><init>(F)V

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/img/Img;->stroke(Ljava/awt/Color;Ljava/awt/Stroke;)Lcn/hutool/core/img/Img;

    move-result-object p0

    return-object p0
.end method

.method public stroke(Ljava/awt/Color;Ljava/awt/Stroke;)Lcn/hutool/core/img/Img;
    .locals 5

    invoke-direct {p0}, Lcn/hutool/core/img/Img;->getValidSrcImg()Ljava/awt/Image;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/awt/image/BufferedImage;->getWidth(Ljava/awt/image/ImageObserver;)I

    move-result v1

    invoke-virtual {v0, v2}, Ljava/awt/image/BufferedImage;->getHeight(Ljava/awt/image/ImageObserver;)I

    move-result v2

    invoke-virtual {v0}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v3

    sget-object v4, Ljava/awt/Color;->BLACK:Ljava/awt/Color;

    invoke-static {p1, v4}, Lgf1;->ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/awt/Color;

    invoke-virtual {v3, p1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, Ljava/awt/Graphics2D;->setStroke(Ljava/awt/Stroke;)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    const/4 p1, 0x0

    invoke-virtual {v3, p1, p1, v1, v2}, Ljava/awt/Graphics2D;->drawRect(IIII)V

    invoke-virtual {v3}, Ljava/awt/Graphics2D;->dispose()V

    iput-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    return-object p0
.end method

.method public write(Ljava/io/File;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    sget-object v0, Lkr0;->xl:Ljava/util/regex/Pattern;

    sget-object v0, Lqq0;->xl:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    move-object v2, v0

    goto/16 :goto_7

    :cond_2
    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_6

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lqq0;->xl:[Ljava/lang/CharSequence;

    invoke-static {v2}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v4}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    array-length v6, v4

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_7

    aget-object v8, v4, v7

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v2}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :goto_5
    if-ge v5, v3, :cond_a

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v1, v4}, Lz3;->xd([CC)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    const-string v2, ""

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    invoke-static {v2}, Lr5;->bf(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    :cond_b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    :try_start_0
    invoke-static {p1}, Lr61;->xd(Ljava/io/File;)Ljavax/imageio/stream/ImageOutputStream;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/hutool/core/img/Img;->write(Ljavax/imageio/stream/ImageOutputStream;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ln4;->rk(Ljava/io/Closeable;)V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Ln4;->rk(Ljava/io/Closeable;)V

    throw p0

    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public write(Ljava/io/OutputStream;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 182
    invoke-static {p1}, Lr61;->ix(Ljava/io/OutputStream;)Ljavax/imageio/stream/ImageOutputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/img/Img;->write(Ljavax/imageio/stream/ImageOutputStream;)Z

    move-result p0

    return p0
.end method

.method public write(Ljavax/imageio/stream/ImageOutputStream;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Target image type is blank !"

    invoke-static {v0, v3, v2}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    const-string v0, "Target output stream is null !"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    iget-object v0, p0, Lcn/hutool/core/img/Img;->targetImage:Ljava/awt/Image;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/hutool/core/img/Img;->srcImage:Ljava/awt/image/BufferedImage;

    .line 175
    :cond_0
    const-string v2, "Target image is null !"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    iget-object v1, p0, Lcn/hutool/core/img/Img;->targetImageType:Ljava/lang/String;

    iget v2, p0, Lcn/hutool/core/img/Img;->quality:F

    iget-object p0, p0, Lcn/hutool/core/img/Img;->backgroundColor:Ljava/awt/Color;

    .line 177
    invoke-static {v1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 178
    const-string v1, "jpg"

    .line 179
    :cond_1
    invoke-static {v0, v1, p0}, Lr61;->iu(Ljava/awt/Image;Ljava/lang/String;Ljava/awt/Color;)Ljava/awt/image/BufferedImage;

    move-result-object p0

    .line 180
    invoke-static {p0, v1}, Lr61;->er(Ljava/awt/Image;Ljava/lang/String;)Ljavax/imageio/ImageWriter;

    move-result-object v0

    .line 181
    invoke-static {p0, v0, p1, v2}, Lr61;->bb(Ljava/awt/Image;Ljavax/imageio/ImageWriter;Ljavax/imageio/stream/ImageOutputStream;F)Z

    move-result p0

    return p0
.end method
