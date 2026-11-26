.class public abstract Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static lh(Ljava/awt/Graphics;Ljava/lang/String;Ljava/awt/Font;Ljava/awt/Color;Ljava/awt/Point;)V
    .locals 3

    instance-of v0, p0, Ljava/awt/Graphics2D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/awt/Graphics2D;

    sget-object v1, Ljava/awt/RenderingHints;->KEY_ANTIALIASING:Ljava/awt/RenderingHints$Key;

    sget-object v2, Ljava/awt/RenderingHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/awt/Graphics2D;->setRenderingHint(Ljava/awt/RenderingHints$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2}, Ljava/awt/Graphics;->setFont(Ljava/awt/Font;)V

    sget-object p2, Ljava/awt/Color;->BLACK:Ljava/awt/Color;

    invoke-static {p3, p2}, Lgf1;->ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/awt/Color;

    invoke-virtual {p0, p2}, Ljava/awt/Graphics;->setColor(Ljava/awt/Color;)V

    iget p2, p4, Ljava/awt/Point;->x:I

    iget p3, p4, Ljava/awt/Point;->y:I

    invoke-virtual {p0, p1, p2, p3}, Ljava/awt/Graphics;->drawString(Ljava/lang/String;II)V

    return-void
.end method

.method public static mt(Ljava/awt/Graphics2D;F)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/awt/AlphaComposite;->getInstance(IF)Ljava/awt/AlphaComposite;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/awt/Graphics2D;->setComposite(Ljava/awt/Composite;)V

    return-void
.end method

.method public static of(Ljava/awt/Graphics;Ljava/awt/Image;Ljava/awt/Rectangle;)V
    .locals 7

    iget v2, p2, Ljava/awt/Rectangle;->x:I

    iget v3, p2, Ljava/awt/Rectangle;->y:I

    iget v4, p2, Ljava/awt/Rectangle;->width:I

    iget v5, p2, Ljava/awt/Rectangle;->height:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Ljava/awt/Graphics;->drawImage(Ljava/awt/Image;IIIILjava/awt/image/ImageObserver;)Z

    return-void
.end method

.method public static vu(Ljava/awt/Graphics;Ljava/lang/String;Ljava/awt/Font;Ljava/awt/Color;Ljava/awt/Rectangle;)V
    .locals 5

    iget v0, p4, Ljava/awt/Rectangle;->width:I

    iget v1, p4, Ljava/awt/Rectangle;->height:I

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/awt/Graphics;->getFontMetrics(Ljava/awt/Font;)Ljava/awt/FontMetrics;

    move-result-object v2

    invoke-static {v2, p1}, Lfw0;->of(Ljava/awt/FontMetrics;Ljava/lang/String;)Ljava/awt/Dimension;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/awt/Dimension;

    div-int/lit8 v3, v0, 0x3

    div-int/lit8 v4, v1, 0x3

    invoke-direct {v2, v3, v4}, Ljava/awt/Dimension;-><init>(II)V

    :goto_0
    iget v3, v2, Ljava/awt/Dimension;->width:I

    iget v2, v2, Ljava/awt/Dimension;->height:I

    invoke-virtual {p4, v3, v2}, Ljava/awt/Rectangle;->setSize(II)V

    invoke-static {p4, v0, v1}, Lr61;->rk(Ljava/awt/Rectangle;II)Ljava/awt/Point;

    move-result-object p4

    invoke-static {p0, p1, p2, p3, p4}, Lf11;->lh(Ljava/awt/Graphics;Ljava/lang/String;Ljava/awt/Font;Ljava/awt/Color;Ljava/awt/Point;)V

    return-void
.end method

.method public static xl(Ljava/awt/image/BufferedImage;Ljava/awt/Color;)Ljava/awt/Graphics2D;
    .locals 2

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->createGraphics()Ljava/awt/Graphics2D;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/awt/Graphics2D;->setColor(Ljava/awt/Color;)V

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Ljava/awt/image/BufferedImage;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, Ljava/awt/Graphics2D;->fillRect(IIII)V

    :cond_0
    return-object v0
.end method
