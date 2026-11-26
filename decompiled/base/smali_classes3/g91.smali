.class public final Lg91;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lc10;


# static fields
.field public static final lh:Lg91;

.field public static final of:Lg91;


# instance fields
.field public final synthetic xl:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg91;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg91;-><init>(I)V

    sput-object v0, Lg91;->of:Lg91;

    new-instance v0, Lg91;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg91;-><init>(I)V

    sput-object v0, Lg91;->lh:Lg91;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg91;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lg91;->xl:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "should not have varargs or parameters with default values"

    return-object p0

    :pswitch_0
    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lg91;->xl:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lr5;->oa(Lc10;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lr5;->oa(Lc10;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z
    .locals 4

    iget p0, p0, Lg91;->xl:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lky0;->qy()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl(Lxz2;)Z

    move-result v2

    if-nez v2, :cond_2

    check-cast p1, La03;

    iget-object p1, p1, La03;->ea:Lej1;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    move v0, v1

    :cond_2
    return v0

    :pswitch_0
    invoke-virtual {p1}, Lky0;->qy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz2;

    sget-object p1, Lha2;->vu:Leq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p0}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgn2;->wh:Lb20;

    invoke-static {v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->xl(Lwu1;Lb20;)Luu1;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, Ltu2;->el:Le2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltu2;->eu:Ltu2;

    new-instance v2, Ljn2;

    invoke-interface {p1}, Lp20;->kd()Lwu2;

    move-result-object v3

    invoke-interface {v3}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lkv2;

    invoke-direct {v2, v3}, Ljn2;-><init>(Lkv2;)V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v2}, Ln4;->qu(Ltu2;Luu1;Ljava/util/List;)Lsk2;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    check-cast p0, Le03;

    invoke-virtual {p0}, Le03;->getType()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lwv2;->eu(Lej1;Z)Ljy2;

    move-result-object p0

    sget-object v0, Lgj1;->xl:Llx1;

    invoke-virtual {v0, p1, p0}, Llx1;->of(Lej1;Lej1;)Z

    move-result v0

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
