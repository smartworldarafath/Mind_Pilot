.class public final Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltb2;


# instance fields
.field public of:Luh0;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcs;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpb2;
    .locals 6

    iget v0, p0, Lcs;->xl:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object v0, p0, Lcs;->of:Luh0;

    new-instance v1, Lyr2;

    iget-object p0, v0, Luh0;->vu:Ljava/util/ArrayList;

    iget-object v2, v0, Luh0;->lh:Lnq1;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lyr2;-><init>(I)V

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lyr2;->el:Ljava/lang/Object;

    iput-object p0, v1, Lyr2;->eu:Ljava/lang/Object;

    new-instance p0, Lcom/bumptech/glide/load/data/xl;

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/data/xl;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p0, v1, Lyr2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Luh0;->rk:Lop2;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Luh0;->xl(Lo61;IILa02;Lth0;)Lop;

    move-result-object p0

    return-object p0

    :pswitch_0
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcs;->of:Luh0;

    new-instance v1, Lyr2;

    iget-object p0, v0, Luh0;->vu:Ljava/util/ArrayList;

    iget-object p2, v0, Luh0;->lh:Lnq1;

    const/4 p3, 0x6

    invoke-direct {v1, p3}, Lyr2;-><init>(I)V

    iput-object p1, v1, Lyr2;->el:Ljava/lang/Object;

    iput-object p0, v1, Lyr2;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lyr2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Luh0;->rk:Lop2;

    invoke-virtual/range {v0 .. v5}, Luh0;->xl(Lo61;IILa02;Lth0;)Lop;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;La02;)Z
    .locals 2

    iget p0, p0, Lcs;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p2, "HUAWEI"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "HONOR"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p0

    const-wide/32 v0, 0x20000000

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    :cond_1
    const-string p0, "robolectric"

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
