.class public final Lya2;
.super Lun;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public dx:Landroid/content/Context;

.field public gp:Z

.field public ka:Ljava/util/ArrayList;

.field public ld:Ljava/lang/Class;

.field public ne:Z

.field public pm:Lju2;

.field public qu:Lya2;

.field public qw:Ljava/lang/Object;

.field public sy:Lya2;

.field public ui:Z

.field public xq:Lzz0;

.field public yj:Lhb2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkb2;

    invoke-direct {v0}, Lun;-><init>()V

    sget-object v1, Lqf0;->lh:Lpf0;

    invoke-virtual {v0, v1}, Lun;->eu(Lqf0;)Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, Lun;->de(Lcom/bumptech/glide/Priority;)Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    invoke-virtual {v0}, Lun;->rp()Lun;

    move-result-object v0

    check-cast v0, Lkb2;

    return-void
.end method


# virtual methods
.method public final bo(Ljava/lang/Object;)Lya2;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->bo(Ljava/lang/Object;)Lya2;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lya2;->qw:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lya2;->ne:Z

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lya2;

    if-eqz v0, :cond_0

    check-cast p1, Lya2;

    invoke-super {p0, p1}, Lun;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya2;->ld:Ljava/lang/Class;

    iget-object v1, p1, Lya2;->ld:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya2;->pm:Lju2;

    iget-object v1, p1, Lya2;->pm:Lju2;

    invoke-virtual {v0, v1}, Lju2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya2;->qw:Ljava/lang/Object;

    iget-object v1, p1, Lya2;->qw:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    iget-object v1, p1, Lya2;->ka:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya2;->qu:Lya2;

    iget-object v1, p1, Lya2;->qu:Lya2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lya2;->sy:Lya2;

    iget-object v1, p1, Lya2;->sy:Lya2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lya2;->gp:Z

    iget-boolean v1, p1, Lya2;->gp:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lya2;->ne:Z

    iget-boolean p1, p1, Lya2;->ne:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final gp(Landroid/widget/ImageView;)Lmp;
    .locals 5

    invoke-static {}, Lbz2;->xl()V

    invoke-static {p1}, Lt4;->el(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, Lun;->mt:I

    invoke-static {v1, v0}, Lun;->mx(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lun;->iu:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lva2;->xl:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object v0

    sget-object v2, Lsh0;->vu:Lsh0;

    new-instance v3, Ljz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lun;->hw(Lsh0;Lpp;Z)Lun;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object v0

    sget-object v2, Lsh0;->lh:Lsh0;

    new-instance v3, Lqs0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lun;->hw(Lsh0;Lpp;Z)Lun;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object v0

    sget-object v2, Lsh0;->vu:Lsh0;

    new-instance v3, Ljz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3, v1}, Lun;->hw(Lsh0;Lpp;Z)Lun;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object v0

    sget-object v2, Lsh0;->mt:Lsh0;

    new-instance v3, Liz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lun;->ez(Lsh0;Lpp;)Lun;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v2, p0, Lya2;->xq:Lzz0;

    iget-object v3, p0, Lya2;->ld:Ljava/lang/Class;

    iget-object v2, v2, Lzz0;->lh:Lop0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v2, Lmp;

    invoke-direct {v2, p1, v1}, Lmp;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lmp;

    const/4 v1, 0x1

    invoke-direct {v2, p1, v1}, Lmp;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    sget-object p1, Lz82;->of:Lum0;

    invoke-virtual {p0, v2, v4, v0, p1}, Lya2;->ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_2
    const-string p0, "Unhandled class: "

    const-string p1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {p0, v3, p1}, Lnw0;->qu(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lun;->hashCode()I

    move-result v0

    iget-object v1, p0, Lya2;->ld:Ljava/lang/Class;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lya2;->pm:Lju2;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lya2;->qw:Ljava/lang/Object;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lya2;->ka:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lya2;->qu:Lya2;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lya2;->sy:Lya2;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lya2;->gp:Z

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-boolean p0, p0, Lya2;->ne:Z

    invoke-static {p0, v0}, Lbz2;->eu(II)I

    move-result p0

    return p0
.end method

.method public final ka(Lya2;)Lya2;
    .locals 5

    iget-object p0, p0, Lya2;->dx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lun;->ex(Landroid/content/res/Resources$Theme;)Lun;

    move-result-object p1

    check-cast p1, Lya2;

    sget-object v0, Ldj;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldj;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci1;

    if-nez v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot resolve info for"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppVersionSignature"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Lzy1;

    invoke-direct {v3, v2}, Lzy1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci1;

    if-nez v0, :cond_1

    move-object v2, v3

    goto :goto_2

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Lie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lie;->of:I

    iput-object v2, v0, Lie;->lh:Lci1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lun;->vy(Lci1;)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    return-object p0
.end method

.method public final bridge synthetic lh()Lun;
    .locals 0

    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object p0

    return-object p0
.end method

.method public final ll(Lai0;)Lya2;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->ll(Lai0;)Lya2;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lya2;->pm:Lju2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lya2;->gp:Z

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final ne(Luq2;Ldb2;Lun;Ljava/util/concurrent/Executor;)V
    .locals 11

    invoke-static {p1}, Lt4;->el(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lya2;->ne:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lya2;->pm:Lju2;

    iget-object v6, p3, Lun;->eu:Lcom/bumptech/glide/Priority;

    iget v7, p3, Lun;->mx:I

    iget v8, p3, Lun;->py:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lya2;->qu(Ljava/lang/Object;Luq2;Leb2;Lza2;Lju2;Lcom/bumptech/glide/Priority;IILun;Ljava/util/concurrent/Executor;)Lua2;

    move-result-object v1

    invoke-interface {p1}, Luq2;->getRequest()Lua2;

    move-result-object v3

    invoke-interface {v1, v3}, Lua2;->vu(Lua2;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p3, Lun;->kd:Z

    if-nez v4, :cond_0

    invoke-interface {v3}, Lua2;->isComplete()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {v3, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lua2;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lua2;->ix()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v3, p0, Lya2;->yj:Lhb2;

    invoke-virtual {v3, p1}, Lhb2;->lh(Luq2;)V

    invoke-interface {p1, v1}, Luq2;->setRequest(Lua2;)V

    iget-object v3, p0, Lya2;->yj:Lhb2;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lhb2;->rk:Lvq2;

    iget-object v0, v0, Lvq2;->mt:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lhb2;->xd:Lfl2;

    const-string v2, "RequestTracker"

    iget-object v4, v0, Lfl2;->eu:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, Lfl2;->el:Z

    if-nez v4, :cond_3

    invoke-interface {v1}, Lua2;->ix()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lua2;->clear()V

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Paused, delaying request"

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lfl2;->xd:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const-string v0, "You must call #load() before calling #into()"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final pm(Leb2;)Lya2;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->pm(Leb2;)Lya2;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final qu(Ljava/lang/Object;Luq2;Leb2;Lza2;Lju2;Lcom/bumptech/glide/Priority;IILun;Ljava/util/concurrent/Executor;)Lua2;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p5

    move-object/from16 v6, p9

    iget-object v2, v0, Lya2;->sy:Lya2;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcm0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->CLEARED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v5, v2, Lcm0;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v5, v2, Lcm0;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v3, v2, Lcm0;->xl:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lcm0;->of:Lza2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v13, v2

    move-object/from16 v17, v13

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    move-object/from16 v17, v4

    move-object v13, v5

    :goto_0
    iget-object v2, v0, Lya2;->qu:Lya2;

    if-eqz v2, :cond_9

    iget-boolean v5, v0, Lya2;->ui:Z

    if-nez v5, :cond_8

    iget-object v5, v2, Lya2;->pm:Lju2;

    iget-boolean v7, v2, Lya2;->gp:Z

    if-eqz v7, :cond_1

    move-object/from16 v18, v1

    goto :goto_1

    :cond_1
    move-object/from16 v18, v5

    :goto_1
    const/16 v5, 0x8

    iget v2, v2, Lun;->mt:I

    invoke-static {v2, v5}, Lun;->mx(II)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lya2;->qu:Lya2;

    iget-object v2, v2, Lun;->eu:Lcom/bumptech/glide/Priority;

    :goto_2
    move-object/from16 v19, v2

    goto :goto_4

    :cond_2
    sget-object v2, Lva2;->of:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v2, v2, v7

    if-eq v2, v5, :cond_6

    const/4 v7, 0x2

    if-eq v2, v7, :cond_5

    const/4 v7, 0x3

    if-eq v2, v7, :cond_4

    const/4 v7, 0x4

    if-ne v2, v7, :cond_3

    goto :goto_3

    :cond_3
    const-string/jumbo v1, "unknown priority: "

    iget-object v0, v0, Lun;->eu:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v1}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_3
    sget-object v2, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lya2;->qu:Lya2;

    iget v4, v2, Lun;->mx:I

    iget v2, v2, Lun;->py:I

    invoke-static/range {p7 .. p8}, Lbz2;->ix(II)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lya2;->qu:Lya2;

    iget v8, v7, Lun;->mx:I

    iget v7, v7, Lun;->py:I

    invoke-static {v8, v7}, Lbz2;->ix(II)Z

    move-result v7

    if-nez v7, :cond_7

    iget v4, v6, Lun;->mx:I

    iget v2, v6, Lun;->py:I

    :cond_7
    move/from16 v20, v2

    move/from16 v21, v4

    new-instance v2, Lts2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/bumptech/glide/request/RequestCoordinator$RequestState;->CLEARED:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v4, v2, Lts2;->mt:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v4, v2, Lts2;->el:Lcom/bumptech/glide/request/RequestCoordinator$RequestState;

    iput-object v3, v2, Lts2;->of:Ljava/lang/Object;

    iput-object v13, v2, Lts2;->xl:Lza2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Lya2;->dx:Landroid/content/Context;

    move-object v13, v2

    iget-object v2, v0, Lya2;->xq:Lzz0;

    move-object v7, v4

    iget-object v4, v0, Lya2;->qw:Ljava/lang/Object;

    move v8, v5

    iget-object v5, v0, Lya2;->ld:Ljava/lang/Class;

    iget-object v12, v0, Lya2;->ka:Ljava/util/ArrayList;

    iget-object v14, v2, Lzz0;->eu:Lcom/bumptech/glide/load/engine/lh;

    iget-object v15, v1, Lju2;->mt:Lhu2;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p6

    move/from16 v8, p8

    move-object/from16 v16, p10

    move-object v1, v7

    move/from16 v7, p7

    invoke-static/range {v1 .. v16}, Lcom/bumptech/glide/request/xl;->eu(Landroid/content/Context;Lzz0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lun;IILcom/bumptech/glide/Priority;Luq2;Leb2;Ljava/util/ArrayList;Lza2;Lcom/bumptech/glide/load/engine/lh;Lhu2;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/xl;

    move-result-object v12

    const/4 v8, 0x1

    iput-boolean v8, v0, Lya2;->ui:Z

    iget-object v1, v0, Lya2;->qu:Lya2;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v13

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v9, v20

    move/from16 v8, v21

    invoke-virtual/range {v1 .. v11}, Lya2;->qu(Ljava/lang/Object;Luq2;Leb2;Lza2;Lju2;Lcom/bumptech/glide/Priority;IILun;Ljava/util/concurrent/Executor;)Lua2;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lya2;->ui:Z

    iput-object v12, v13, Lts2;->lh:Lcom/bumptech/glide/request/xl;

    iput-object v1, v13, Lts2;->vu:Lua2;

    move-object/from16 v6, p9

    goto :goto_5

    :cond_8
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iget-object v2, v0, Lya2;->dx:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, v0, Lya2;->xq:Lzz0;

    iget-object v4, v0, Lya2;->qw:Ljava/lang/Object;

    iget-object v5, v0, Lya2;->ld:Ljava/lang/Class;

    iget-object v12, v0, Lya2;->ka:Ljava/util/ArrayList;

    iget-object v14, v2, Lzz0;->eu:Lcom/bumptech/glide/load/engine/lh;

    iget-object v15, v1, Lju2;->mt:Lhu2;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v6, p9

    move-object/from16 v16, p10

    move-object v1, v3

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v16}, Lcom/bumptech/glide/request/xl;->eu(Landroid/content/Context;Lzz0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lun;IILcom/bumptech/glide/Priority;Luq2;Leb2;Ljava/util/ArrayList;Lza2;Lcom/bumptech/glide/load/engine/lh;Lhu2;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/xl;

    move-result-object v2

    move-object v13, v2

    :goto_5
    if-nez v17, :cond_a

    return-object v13

    :cond_a
    iget-object v1, v0, Lya2;->sy:Lya2;

    iget v2, v1, Lun;->mx:I

    iget v1, v1, Lun;->py:I

    invoke-static/range {p7 .. p8}, Lbz2;->ix(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lya2;->sy:Lya2;

    iget v4, v3, Lun;->mx:I

    iget v3, v3, Lun;->py:I

    invoke-static {v4, v3}, Lbz2;->ix(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget v2, v6, Lun;->mx:I

    iget v1, v6, Lun;->py:I

    :cond_b
    move v8, v1

    move v7, v2

    iget-object v0, v0, Lya2;->sy:Lya2;

    iget-object v5, v0, Lya2;->pm:Lju2;

    iget-object v6, v0, Lun;->eu:Lcom/bumptech/glide/Priority;

    move-object v9, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v4, v17

    invoke-virtual/range {v0 .. v10}, Lya2;->qu(Ljava/lang/Object;Luq2;Leb2;Lza2;Lju2;Lcom/bumptech/glide/Priority;IILun;Ljava/util/concurrent/Executor;)Lua2;

    move-result-object v0

    iput-object v13, v4, Lcm0;->lh:Lua2;

    iput-object v0, v4, Lcm0;->vu:Lua2;

    return-object v4
.end method

.method public final qw(Lun;)Lya2;
    .locals 0

    invoke-static {p1}, Lt4;->el(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lun;->xl(Lun;)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    return-object p0
.end method

.method public final sy()Lya2;
    .locals 2

    invoke-super {p0}, Lun;->lh()Lun;

    move-result-object p0

    check-cast p0, Lya2;

    iget-object v0, p0, Lya2;->pm:Lju2;

    invoke-virtual {v0}, Lju2;->xl()Lju2;

    move-result-object v0

    iput-object v0, p0, Lya2;->pm:Lju2;

    iget-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lya2;->ka:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lya2;->qu:Lya2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lya2;->sy()Lya2;

    move-result-object v0

    iput-object v0, p0, Lya2;->qu:Lya2;

    :cond_1
    iget-object v0, p0, Lya2;->sy:Lya2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lya2;->sy()Lya2;

    move-result-object v0

    iput-object v0, p0, Lya2;->sy:Lya2;

    :cond_2
    return-object p0
.end method

.method public final ui(Leb2;)Lya2;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lya2;->sy()Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->ui(Leb2;)Lya2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lya2;->ka:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lya2;->pm(Leb2;)Lya2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl(Lun;)Lun;
    .locals 0

    invoke-virtual {p0, p1}, Lya2;->qw(Lun;)Lya2;

    move-result-object p0

    return-object p0
.end method
