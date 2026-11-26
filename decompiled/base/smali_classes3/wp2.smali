.class public abstract Lwp2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpv1;

    new-instance v1, Lmk0;

    sget-object v2, Lgm0;->xl:Lgm0;

    sget-object v2, Lgm0;->of:Lyl0;

    sget-object v3, Lhn2;->el:Lkw0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lmk0;-><init>(Lwu1;Lkw0;I)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    sget-object v3, Lhn2;->eu:Lkw0;

    invoke-virtual {v3}, Lkw0;->el()Lyv1;

    move-result-object v3

    sget-object v5, Lko1;->mt:Leo1;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    if-eqz v5, :cond_5

    sget-object v7, Lyl2;->vu:Lop0;

    invoke-direct {v0, v5, v1, v3, v7}, Lw10;-><init>(Lko1;Lxa0;Lyv1;Lyl2;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpv1;->er:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eqz v2, :cond_4

    iput-object v2, v0, Lpv1;->kd:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v2, Lce0;->mt:Lbe0;

    if-eqz v2, :cond_3

    iput-object v2, v0, Lpv1;->py:Lbe0;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const-string v3, "T"

    invoke-static {v3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-static {v0, v2, v3, v4, v5}, Llv2;->dw(Loa;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lyv1;ILko1;)Llv2;

    move-result-object v2

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lpv1;->ea:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lpv1;->ea:Ljava/util/ArrayList;

    new-instance v2, Ll20;

    invoke-direct {v2, v0, v3, v1, v5}, Ll20;-><init>(Luu1;Ljava/util/List;Ljava/util/Collection;Lko1;)V

    iput-object v2, v0, Lpv1;->mx:Ll20;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy0;

    check-cast v2, Ls10;

    invoke-virtual {v0}, Loa;->pm()Lsk2;

    move-result-object v3

    iput-object v3, v2, Lky0;->kd:Lej1;

    goto :goto_0

    :cond_0
    sput-object v0, Lwp2;->xl:Lpv1;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lpv1;->xi(I)V

    throw v6

    :cond_2
    const-string v1, "Type parameters are already set for "

    invoke-virtual {v0}, Loa;->getName()Lyv1;

    move-result-object v0

    invoke-static {v0, v1}, Lt82;->py(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, Lpv1;->xi(I)V

    throw v6

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lpv1;->xi(I)V

    throw v6

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0}, Lpv1;->xi(I)V

    throw v6

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, Lpv1;->xi(I)V

    throw v6

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Lpv1;->xi(I)V

    throw v6
.end method
