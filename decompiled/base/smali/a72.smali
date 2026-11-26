.class public final La72;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# instance fields
.field public lh:Lqu1;

.field public of:Lqu1;

.field public vu:Ljava/lang/Class;

.field public xl:Landroid/content/Context;


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 6

    check-cast p1, Landroid/net/Uri;

    new-instance v0, Lpu1;

    new-instance v1, Lzy1;

    invoke-direct {v1, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lz62;

    iget-object v3, p0, La72;->xl:Landroid/content/Context;

    iget-object v4, p0, La72;->of:Lqu1;

    iget-object v5, p0, La72;->lh:Lqu1;

    iget-object p0, p0, La72;->vu:Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, Lz62;->mt:Landroid/content/Context;

    iput-object v4, v2, Lz62;->el:Lqu1;

    iput-object v5, v2, Lz62;->eu:Lqu1;

    iput-object p1, v2, Lz62;->xd:Landroid/net/Uri;

    iput p2, v2, Lz62;->ix:I

    iput p3, v2, Lz62;->rk:I

    iput-object p4, v2, Lz62;->er:La02;

    iput-object p0, v2, Lz62;->kd:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object v0
.end method

.method public final xl(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Le43;->gp(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method
