.class public final Lr20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lr20;

.field public static final of:Lr20;

.field public static final vu:Lr20;


# instance fields
.field public final synthetic xl:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr20;-><init>(I)V

    sput-object v0, Lr20;->of:Lr20;

    new-instance v0, Lr20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr20;-><init>(I)V

    sput-object v0, Lr20;->lh:Lr20;

    new-instance v0, Lr20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr20;-><init>(I)V

    sput-object v0, Lr20;->vu:Lr20;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr20;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static xl(Lp20;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln4;->xq(Lyv1;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Lkv2;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Luu1;

    if-eqz v1, :cond_1

    check-cast p0, Lp20;

    invoke-static {p0}, Lr20;->xl(Lp20;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lo02;

    if-eqz v1, :cond_2

    check-cast p0, Lo02;

    check-cast p0, Lp02;

    iget-object p0, p0, Lp02;->rk:Lkw0;

    invoke-virtual {p0}, Lkw0;->ix()Llw0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llw0;->mt()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ln4;->pm(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final of(Lp20;Lud0;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lr20;->xl:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lr20;->xl(Lp20;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Lkv2;

    if-eqz p0, :cond_0

    check-cast p1, Lkv2;

    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v0}, Lud0;->ll(Lyv1;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object p1

    instance-of p2, p1, Luu1;

    if-nez p2, :cond_1

    new-instance p1, Lxc2;

    invoke-direct {p1, p0}, Lxc2;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Ln4;->pm(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    instance-of p0, p1, Lkv2;

    if-eqz p0, :cond_2

    check-cast p1, Lkv2;

    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, v0}, Lud0;->ll(Lyv1;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llw0;->mt()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ln4;->pm(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lud0;->ea(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
