.class public final Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lj10;

.field public eu:Lue2;

.field public lh:Z

.field public mt:Ljava/util/HashMap;

.field public of:Landroidx/collection/ArraySet;

.field public vu:Ljava/util/HashMap;

.field public xd:Lfq;

.field public xl:Landroidx/collection/ArraySet;


# direct methods
.method public static of(Lsm;)V
    .locals 4

    iget-object v0, p0, Lsm;->mt:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgt0;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lsm;->eu:Lnw2;

    iget-object v2, v2, Lnw2;->eu:Lmo;

    iget v2, v2, Lmo;->of:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iput v2, v1, Lgt0;->lh:F

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final xl(Lmo;IIFFLjava/lang/String;)Lfq;
    .locals 5

    iget-object p0, p0, Lt22;->eu:Lue2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmo;

    invoke-direct {v1}, Lmo;-><init>()V

    iput-object v1, v0, Lfq;->xl:Lmo;

    new-instance v2, Lmo;

    invoke-direct {v2}, Lmo;-><init>()V

    iput-object v2, v0, Lfq;->of:Lmo;

    new-instance v2, Lmo;

    invoke-direct {v2}, Lmo;-><init>()V

    iput-object v2, v0, Lfq;->lh:Lmo;

    new-instance v2, Lmo;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4}, Lmo;-><init>(FFI)V

    iput-object v2, v0, Lfq;->vu:Lmo;

    new-instance v2, Lmo;

    invoke-direct {v2}, Lmo;-><init>()V

    iput-object v2, v0, Lfq;->mt:Lmo;

    new-instance v2, Lmo;

    invoke-direct {v2}, Lmo;-><init>()V

    iput-object v2, v0, Lfq;->el:Lmo;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lfq;->ix:Z

    iput-boolean v2, v0, Lfq;->tw:Z

    iput-boolean v2, v0, Lfq;->bb:Z

    const-string v2, ""

    iput-object v2, v0, Lfq;->de:Ljava/lang/String;

    iput p2, v0, Lfq;->ez:I

    iput p3, v0, Lfq;->iu:I

    invoke-virtual {v1, p1}, Lmo;->lh(Lmo;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lfq;->kd:F

    invoke-virtual {v0, p4, p5}, Lfq;->xl(FF)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lfq;->tw:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lfq;->xd:Le70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p6, v0, Lfq;->de:Ljava/lang/String;

    iget-object p2, p0, Lue2;->lh:Ljava/lang/Object;

    check-cast p2, Lfq;

    iput-object p2, v0, Lfq;->eu:Lfq;

    iput-object v0, p0, Lue2;->lh:Ljava/lang/Object;

    iget p2, p0, Lue2;->xl:I

    add-int/2addr p2, p1

    iput p2, p0, Lue2;->xl:I

    return-object v0
.end method
