.class public final Lay1;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# instance fields
.field public el:Le70;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lay1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lay1;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lay1;->el:Le70;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lby1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lby1;->xl:Lb20;

    iget-object p1, p1, Lby1;->of:Ljava/util/List;

    iget-boolean v2, v0, Lb20;->lh:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lb20;->mt()Lb20;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Ly30;->ev(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Le70;->rk(Lb20;Ljava/util/List;)Luu1;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v2, Lho1;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-virtual {v2, v4}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg20;

    :goto_0
    iget-object v4, v0, Lb20;->of:Lkw0;

    invoke-virtual {v4}, Lkw0;->mt()Lkw0;

    move-result-object v4

    invoke-virtual {v4}, Lkw0;->vu()Z

    move-result v4

    xor-int/2addr v3, v4

    new-instance v4, Lcy1;

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lko1;

    invoke-virtual {v0}, Lb20;->el()Lyv1;

    move-result-object v0

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    sget-object v5, Lyl2;->vu:Lop0;

    invoke-direct {v4, p0, v2, v0, v5}, Lw10;-><init>(Lko1;Lxa0;Lyv1;Lyl2;)V

    iput-boolean v3, v4, Lcy1;->er:Z

    invoke-static {v1, p1}, Liq2;->ka(II)Ld81;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v1, p1

    check-cast v1, Lc81;

    iget-boolean v1, v1, Lc81;->eu:Z

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, La81;

    invoke-virtual {v1}, La81;->nextInt()I

    move-result v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "T"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-static {v4, v2, v3, v1, p0}, Llv2;->dw(Loa;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lyv1;ILko1;)Llv2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v0, v4, Lcy1;->kd:Ljava/util/ArrayList;

    new-instance p1, Ll20;

    invoke-static {v4}, Ln4;->kd(Lq20;)Ljava/util/List;

    move-result-object v0

    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {v4}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lwu1;->lh()Lvi1;

    move-result-object v1

    invoke-virtual {v1}, Lvi1;->mt()Lsk2;

    move-result-object v1

    invoke-static {v1}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v4, v0, v1, p0}, Ll20;-><init>(Luu1;Ljava/util/List;Ljava/util/Collection;Lko1;)V

    iput-object p1, v4, Lcy1;->py:Ll20;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_3
    const-string p0, "Unresolved local class: "

    invoke-static {v0, p0}, Liu2;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3
    return-object v4

    :pswitch_0
    check-cast p1, Lkw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmk0;

    iget-object p0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast p0, Lwu1;

    invoke-direct {v0, p0, p1, v1}, Lmk0;-><init>(Lwu1;Lkw0;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
