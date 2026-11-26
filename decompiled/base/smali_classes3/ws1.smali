.class public final Lws1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final el:Lws1;


# instance fields
.field public final synthetic mt:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lws1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lws1;-><init>(I)V

    sput-object v0, Lws1;->el:Lws1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lws1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static xl(Lxa0;)I
    .locals 1

    invoke-static {p0}, Lae0;->py(Lxa0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    instance-of v0, p0, Lq60;

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    instance-of v0, p0, Lr52;

    if-eqz v0, :cond_3

    check-cast p0, Lr52;

    invoke-interface {p0}, Lyw;->yj()Ltk1;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of v0, p0, Liy0;

    if-eqz v0, :cond_5

    check-cast p0, Liy0;

    invoke-interface {p0}, Lyw;->yj()Ltk1;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of p0, p0, Lbf0;

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget p0, p0, Lws1;->mt:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Luu1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object p0

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Luu1;

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object p1

    invoke-virtual {p1}, Lkw0;->of()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lbe0;

    check-cast p2, Lbe0;

    sget-object p0, Lnf1;->mt:Lkotlin/text/Regex;

    invoke-static {p1, p2}, Lce0;->of(Lbe0;Lbe0;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0

    :pswitch_3
    check-cast p1, Lrg1;

    invoke-virtual {p1}, Lrg1;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lrg1;

    invoke-virtual {p2}, Lrg1;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/lang/reflect/Method;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Ln40;

    iget-object p0, p2, Ln40;->of:Ljava/lang/String;

    const-string p2, "&"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ln40;

    iget-object p1, p1, Ln40;->of:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Luu1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object p0

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Luu1;

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object p1

    invoke-virtual {p1}, Lkw0;->of()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lr41;

    invoke-interface {p1}, Lr41;->getTime()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lr41;

    invoke-interface {p2}, Lr41;->getTime()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lxa0;

    check-cast p2, Lxa0;

    invoke-static {p2}, Lws1;->xl(Lxa0;)I

    move-result p0

    invoke-static {p1}, Lws1;->xl(Lxa0;)I

    move-result v1

    sub-int/2addr p0, v1

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lae0;->py(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p2}, Lae0;->py(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-interface {p2}, Lxa0;->getName()Lyv1;

    move-result-object p1

    iget-object p0, p0, Lyv1;->mt:Ljava/lang/String;

    iget-object p1, p1, Lyv1;->mt:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
