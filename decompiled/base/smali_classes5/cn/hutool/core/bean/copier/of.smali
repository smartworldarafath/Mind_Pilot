.class public final Lcn/hutool/core/bean/copier/of;
.super Lf6;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Ljava/lang/reflect/Type;

.field public final synthetic rk:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;I)V
    .locals 0

    iput p4, p0, Lcn/hutool/core/bean/copier/of;->rk:I

    invoke-direct {p0, p1, p2, p3}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)V

    return-void
.end method


# virtual methods
.method public final copy()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcn/hutool/core/bean/copier/of;->rk:I

    const/4 v1, 0x0

    const-string v2, "Target class [{}] not assignable to Editable class [{}]"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v3, Lcn/hutool/core/bean/copier/CopyOptions;

    iget-object v4, v3, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    :cond_0
    invoke-static {v1}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object v1

    iget-boolean v2, v3, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreCase:Z

    invoke-virtual {v1, v2}, Lcn/hutool/core/bean/BeanDesc;->getPropMap(Z)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lf6;->el:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lcn/hutool/core/bean/copier/xl;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcn/hutool/core/bean/copier/xl;-><init>(I)V

    iput-object p0, v3, Lcn/hutool/core/bean/copier/xl;->lh:Lf6;

    iput-object v1, v3, Lcn/hutool/core/bean/copier/xl;->of:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf6;->el:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v3, Lcn/hutool/core/bean/copier/CopyOptions;

    iget-object v4, v3, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Source class [{}] not assignable to Editable class [{}]"

    invoke-static {v0, v4, v2}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    :cond_1
    invoke-static {v2}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object v0

    iget-boolean v2, v3, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreCase:Z

    invoke-virtual {v0, v2}, Lcn/hutool/core/bean/BeanDesc;->getPropMap(Z)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcn/hutool/core/bean/copier/lh;

    invoke-direct {v2, v1}, Lcn/hutool/core/bean/copier/lh;-><init>(I)V

    iput-object p0, v2, Lcn/hutool/core/bean/copier/lh;->of:Lf6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v4, Lcn/hutool/core/bean/copier/CopyOptions;

    iget-object v5, v4, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    :cond_2
    invoke-static {v3}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object v2

    iget-boolean v3, v4, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreCase:Z

    invoke-virtual {v2, v3}, Lcn/hutool/core/bean/BeanDesc;->getPropMap(Z)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lf6;->el:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object v3

    iget-boolean v4, v4, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreCase:Z

    invoke-virtual {v3, v4}, Lcn/hutool/core/bean/BeanDesc;->getPropMap(Z)Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lcn/hutool/core/bean/copier/xl;

    invoke-direct {v4, v1}, Lcn/hutool/core/bean/copier/xl;-><init>(I)V

    iput-object p0, v4, Lcn/hutool/core/bean/copier/xl;->lh:Lf6;

    iput-object v2, v4, Lcn/hutool/core/bean/copier/xl;->of:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
