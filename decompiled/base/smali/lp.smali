.class public final Llp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltb2;


# instance fields
.field public of:Lnp;

.field public final synthetic xl:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Llp;->xl:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lop2;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lop2;-><init>(I)V

    iput-object p1, p0, Llp;->of:Lnp;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public lh(Landroid/graphics/ImageDecoder$Source;IILa02;)Lop;
    .locals 3

    new-instance v0, Lec0;

    invoke-direct {v0, p2, p3, p4}, Lec0;-><init>(IILa02;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v0, "BitmapImageDecoder"

    invoke-static {v0, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Lop;

    iget-object p0, p0, Llp;->of:Lnp;

    check-cast p0, Lop2;

    invoke-direct {p2, p0, p1}, Lop;-><init>(Lnp;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final of(Ljava/lang/Object;IILa02;)Lpb2;
    .locals 1

    iget v0, p0, Llp;->xl:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfn2;

    invoke-virtual {p1}, Lfn2;->of()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Llp;->of:Lnp;

    invoke-static {p0, p1}, Lop;->of(Lnp;Landroid/graphics/Bitmap;)Lop;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, p2, p3, p4}, Llp;->lh(Landroid/graphics/ImageDecoder$Source;IILa02;)Lop;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic xl(Ljava/lang/Object;La02;)Z
    .locals 0

    iget p0, p0, Llp;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfn2;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
