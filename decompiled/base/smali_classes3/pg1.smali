.class public final Lpg1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lrg1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpg1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpg1;->mt:I

    iget-object p0, p0, Lpg1;->el:Lrg1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrg1;->ix()La12;

    move-result-object v0

    iget v1, p0, Lrg1;->el:I

    iget-object p0, p0, Lrg1;->mt:Lue1;

    instance-of v2, v0, Ltk1;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object v2

    invoke-static {v2}, Ldz2;->eu(Lax;)Ltk1;

    move-result-object v2

    invoke-static {v2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object v2

    invoke-interface {v2}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lue1;->kd()Lax;

    move-result-object p0

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu1;

    invoke-static {p0}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "Cannot determine receiver Java type of inherited declaration: "

    invoke-static {v0, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lue1;->ix()Ljx;

    move-result-object v0

    instance-of v2, v0, Lsz2;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lue1;->ea()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v0, Lsz2;

    const/4 p0, 0x1

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lsz2;->lh(I)Ld81;

    move-result-object v1

    invoke-virtual {v0, v3}, Lsz2;->lh(I)Ld81;

    move-result-object v2

    iget v2, v2, Lb81;->el:I

    add-int/2addr v2, p0

    iget-object v0, v0, Lsz2;->xl:Ljx;

    invoke-interface {v0}, Ljx;->xl()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ld81;

    iget v5, v1, Lb81;->mt:I

    sub-int/2addr v5, v2

    iget v1, v1, Lb81;->el:I

    sub-int/2addr v1, v2

    invoke-direct {v4, v5, v1, p0}, Lb81;-><init>(III)V

    invoke-static {v4, v0}, Ly30;->a(Ld81;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v0, Lsz2;

    invoke-virtual {v0, v1}, Lsz2;->lh(I)Ld81;

    move-result-object p0

    iget-object v0, v0, Lsz2;->xl:Ljx;

    invoke-interface {v0}, Ljx;->xl()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Ly30;->a(Ld81;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/util/Collection;

    new-array v0, v3, [Ljava/lang/reflect/Type;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    invoke-static {p0}, Lrg1;->mt([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of p0, v0, Lrz2;

    if-eqz p0, :cond_4

    check-cast v0, Lrz2;

    iget-object p0, v0, Lrz2;->vu:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Type;

    invoke-static {p0}, Lrg1;->mt([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljx;->xl()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    :goto_1
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lrg1;->ix()La12;

    move-result-object p0

    invoke-static {p0}, Ldz2;->vu(Ltg;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
