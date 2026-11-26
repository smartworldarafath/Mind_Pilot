.class public final Lwl0;
.super Ly10;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Lyv1;)V
    .locals 15

    sget-object v0, Lgm0;->xl:Lgm0;

    sget-object v2, Lgm0;->of:Lyl0;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v7, Lko1;->mt:Leo1;

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Ly10;-><init>(Lxa0;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;Lko1;)V

    sget-object v11, Lm30;->xd:Lmh;

    new-instance v8, Ls10;

    const/4 v10, 0x0

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 v12, 0x1

    sget-object v14, Lyl2;->vu:Lop0;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Ls10;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    move-object v0, v8

    sget-object v2, Lce0;->vu:Lbe0;

    invoke-virtual {v0, v6, v2}, Ls10;->f(Ljava/util/List;Lbe0;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->SCOPE_FOR_ERROR_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    invoke-virtual {v0}, Lya0;->getName()Lyv1;

    move-result-object v3

    iget-object v3, v3, Lyv1;->mt:Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lgm0;->of(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;[Ljava/lang/String;)Ldm0;

    move-result-object v8

    move-object v10, v6

    new-instance v6, Lem0;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->ERROR_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v9, v3}, Lgm0;->vu(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lfm0;

    move-result-object v7

    new-array v12, v2, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lem0;-><init>(Lwu2;Ldm0;Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, v0, Lky0;->kd:Lej1;

    invoke-static {v0}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v8, v2, v0}, Ly10;->tb(Lgt1;Ljava/util/Set;Ls10;)V

    return-void
.end method


# virtual methods
.method public final fv(Lkotlin/reflect/jvm/internal/impl/types/of;)Luu1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final ka(Ltv2;Llj1;)Lgt1;
    .locals 0

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->SCOPE_FOR_ERROR_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    invoke-virtual {p0}, Loa;->getName()Lyv1;

    move-result-object p0

    iget-object p0, p0, Lyv1;->mt:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lgm0;->of(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;[Ljava/lang/String;)Ldm0;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Loa;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
