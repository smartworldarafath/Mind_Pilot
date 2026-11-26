.class public final synthetic Lcom/oplus/aiassistant/home/ui/share/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/share/xl;->mt:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$shareSelected$1;->of(Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;Landroid/graphics/Bitmap;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method
