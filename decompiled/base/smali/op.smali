.class public final Lop;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lpb2;
.implements Ld71;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lop;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnp;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lop;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p2, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lop;->el:Ljava/lang/Object;

    const-string p2, "BitmapPool must not be null"

    invoke-static {p1, p2}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lop;->eu:Ljava/lang/Object;

    return-void
.end method

.method public static of(Lnp;Landroid/graphics/Bitmap;)Lop;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lop;

    invoke-direct {v0, p0, p1}, Lop;-><init>(Lnp;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static vu(Landroid/content/res/Resources;Lpb2;)Lop;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lop;

    invoke-direct {v0}, Lop;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p0, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lop;->el:Ljava/lang/Object;

    iput-object p1, v0, Lop;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lop;->mt:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lop;->el:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object p0, p0, Lop;->eu:Ljava/lang/Object;

    check-cast p0, Lpb2;

    invoke-interface {p0}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lop;->el:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final initialize()V
    .locals 1

    iget v0, p0, Lop;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lop;->eu:Ljava/lang/Object;

    check-cast p0, Lpb2;

    instance-of v0, p0, Ld71;

    if-eqz v0, :cond_0

    check-cast p0, Ld71;

    invoke-interface {p0}, Ld71;->initialize()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lop;->el:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lh()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lop;->mt:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0

    :pswitch_0
    const-class p0, Landroid/graphics/Bitmap;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final recycle()V
    .locals 1

    iget v0, p0, Lop;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lop;->eu:Ljava/lang/Object;

    check-cast p0, Lpb2;

    invoke-interface {p0}, Lpb2;->recycle()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lop;->eu:Ljava/lang/Object;

    check-cast v0, Lnp;

    iget-object p0, p0, Lop;->el:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lnp;->xd(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()I
    .locals 1

    iget v0, p0, Lop;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lop;->eu:Ljava/lang/Object;

    check-cast p0, Lpb2;

    invoke-interface {p0}, Lpb2;->xl()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lop;->el:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lbz2;->lh(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
