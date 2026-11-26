.class public abstract Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static of(Ljava/awt/FontMetrics;Ljava/lang/String;)Ljava/awt/Dimension;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/awt/FontMetrics;->stringWidth(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Ljava/awt/FontMetrics;->getAscent()I

    move-result v0

    invoke-virtual {p0}, Ljava/awt/FontMetrics;->getLeading()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/awt/FontMetrics;->getDescent()I

    move-result p0

    sub-int/2addr v0, p0

    new-instance p0, Ljava/awt/Dimension;

    invoke-direct {p0, p1, v0}, Ljava/awt/Dimension;-><init>(II)V

    return-object p0
.end method

.method public static xl(I)Ljava/awt/Font;
    .locals 3

    new-instance v0, Ljava/awt/Font;

    const/4 v1, 0x0

    const-string v2, "SansSerif"

    invoke-direct {v0, v2, v1, p0}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
