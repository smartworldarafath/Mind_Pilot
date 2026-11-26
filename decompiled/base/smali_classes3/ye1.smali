.class public final Lye1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lze1;

.field public eu:Lkotlin/reflect/jvm/internal/xl;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lye1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lye1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye1;->el:Lze1;

    iget-object p0, p0, Lye1;->eu:Lkotlin/reflect/jvm/internal/xl;

    invoke-virtual {v0}, Lze1;->xl()Luu1;

    move-result-object v1

    invoke-interface {v1}, Lp20;->kd()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    new-instance v4, Lvh1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lva;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lva;-><init>(I)V

    iput-object v3, v5, Lva;->el:Ljava/lang/Object;

    iput-object v0, v5, Lva;->eu:Ljava/lang/Object;

    iput-object p0, v5, Lva;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v3, v5}, Lvh1;-><init>(Lej1;Lcx0;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lze1;->xl()Luu1;

    move-result-object p0

    sget-object v1, Lvi1;->mt:Lyv1;

    sget-object v1, Lgn2;->xl:Llw0;

    invoke-static {p0, v1}, Lvi1;->of(Luu1;Llw0;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lgn2;->of:Llw0;

    invoke-static {p0, v1}, Lvi1;->of(Luu1;Llw0;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh1;

    iget-object v1, v1, Lvh1;->mt:Lej1;

    invoke-static {v1}, Lae0;->lh(Lej1;)Luu1;

    move-result-object v1

    invoke-virtual {v1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v1, v3, :cond_3

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, Lvh1;

    invoke-virtual {v0}, Lze1;->xl()Luu1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v0

    invoke-virtual {v0}, Lvi1;->mt()Lsk2;

    move-result-object v0

    sget-object v1, Lmr;->kd:Lmr;

    invoke-direct {p0, v0, v1}, Lvh1;-><init>(Lej1;Lcx0;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-static {v2}, Lgv2;->eu(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lye1;->el:Lze1;

    iget-object p0, p0, Lye1;->eu:Lkotlin/reflect/jvm/internal/xl;

    invoke-virtual {v0}, Lze1;->xl()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->ui()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv2;

    new-instance v3, Lxh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0, v2}, Lxh1;-><init>(Lyh1;Lkv2;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lye1;->el:Lze1;

    iget-object p0, p0, Lye1;->eu:Lkotlin/reflect/jvm/internal/xl;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {v0}, Lze1;->xl()Luu1;

    move-result-object v0

    invoke-virtual {v0}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->OBJECT:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Luu1;->ap()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lo40;->xl:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lga3;->qw(Luu1;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0}, Lxa0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Lyv1;->of()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_5

    :cond_8
    const-string v0, "INSTANCE"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_5
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
