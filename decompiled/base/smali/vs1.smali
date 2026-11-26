.class public final Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# instance fields
.field public of:Landroid/content/Context;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 5

    iget v0, p0, Lvs1;->xl:I

    const/4 v1, 0x0

    const/16 v2, 0x180

    const/16 v3, 0x200

    const/high16 v4, -0x80000000

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    if-eq p2, v4, :cond_0

    if-eq p3, v4, :cond_0

    if-gt p2, v3, :cond_0

    if-gt p3, v2, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/resource/bitmap/of;->vu:Lyz1;

    invoke-virtual {p4, p2}, La02;->xl(Lyz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long p2, p2, v2

    if-nez p2, :cond_0

    new-instance v1, Lpu1;

    new-instance p2, Lzy1;

    invoke-direct {p2, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lvs1;->of:Landroid/content/Context;

    new-instance p3, Lns2;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Lns2;->mt:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, p3}, Lgq0;->lh(Landroid/content/Context;Landroid/net/Uri;Lss2;)Lgq0;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Lpu1;-><init>(Lci1;Laa0;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    if-eq p2, v4, :cond_1

    if-eq p3, v4, :cond_1

    if-gt p2, v3, :cond_1

    if-gt p3, v2, :cond_1

    new-instance v1, Lpu1;

    new-instance p2, Lzy1;

    invoke-direct {p2, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lvs1;->of:Landroid/content/Context;

    new-instance p3, Lms2;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Lms2;->mt:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, p3}, Lgq0;->lh(Landroid/content/Context;Landroid/net/Uri;Lss2;)Lgq0;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Lpu1;-><init>(Lci1;Laa0;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lpu1;

    new-instance p3, Lzy1;

    invoke-direct {p3, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lus1;

    iget-object p0, p0, Lvs1;->of:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lus1;-><init>(I)V

    iput-object p0, p4, Lus1;->el:Ljava/lang/Object;

    iput-object p1, p4, Lus1;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p3, p4}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lvs1;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Le43;->gp(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string/jumbo p1, "video"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Le43;->gp(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string/jumbo p1, "video"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Le43;->gp(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
