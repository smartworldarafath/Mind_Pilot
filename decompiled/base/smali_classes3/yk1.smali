.class public final Lyk1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lzk1;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyk1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyk1;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyk1;->el:Lzk1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzk1;->of:Ld92;

    invoke-virtual {v0}, Ld92;->of()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le92;

    iget-object v4, v3, Le92;->xl:Lyv1;

    if-nez v4, :cond_1

    sget-object v4, Lzc1;->of:Lyv1;

    :cond_1
    invoke-virtual {p0, v3}, Lzk1;->lh(Le92;)Ll60;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzk1;->of()Lkw0;

    move-result-object v0

    iget-object v2, p0, Lzk1;->of:Ld92;

    iget-object p0, p0, Lzk1;->xl:Ln1;

    if-nez v0, :cond_4

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v2}, Ld92;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    goto :goto_4

    :cond_4
    iget-object p0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast p0, Lga1;

    iget-object v3, p0, Lga1;->ea:Lwu1;

    invoke-interface {v3}, Lwu1;->lh()Lvi1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lka1;->xl:Ljava/lang/String;

    invoke-static {v0}, Lka1;->el(Lkw0;)Lb20;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lb20;->xl()Lkw0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_7

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    iget-object v2, v2, Ld92;->xl:Ljava/lang/annotation/Annotation;

    invoke-static {v2}, Lz82;->qy(Ljava/lang/annotation/Annotation;)Lve1;

    move-result-object v2

    invoke-static {v2}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->xl:Ljava/lang/Class;

    iget-object v2, p0, Lga1;->er:Lb4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lb4;->el:Ljava/lang/Object;

    check-cast v2, Lq2;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lq2;->ob(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;)Luu1;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v1, Lb20;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v2

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    iget-object p0, p0, Lga1;->vu:Lre0;

    invoke-virtual {p0}, Lre0;->lh()Lde0;

    move-result-object p0

    iget-object p0, p0, Lde0;->kd:Le70;

    invoke-static {v3, v1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->lh(Lwu1;Lb20;Le70;)Luu1;

    move-result-object v4

    goto :goto_3

    :cond_6
    const-string p0, "resolver"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    invoke-virtual {v4}, Luu1;->pm()Lsk2;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzk1;->of:Ld92;

    iget-object p0, p0, Ld92;->xl:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Lz82;->qy(Ljava/lang/annotation/Annotation;)Lve1;

    move-result-object p0

    invoke-static {p0}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object p0

    invoke-virtual {p0}, Lb20;->xl()Lkw0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
