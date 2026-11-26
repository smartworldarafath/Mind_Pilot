.class public final Lbf0;
.super Lab0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lse0;
.implements Lq20;


# instance fields
.field public bb:Lsk2;

.field public bg:Ljava/util/List;

.field public de:Lsk2;

.field public final ea:Lbw1;

.field public er:Lbe0;

.field public final ez:Lb4;

.field public hw:Lsk2;

.field public final iu:Li03;

.field public kd:Ljava/util/List;

.field public final mx:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

.field public py:Lpb;

.field public rk:Lko1;

.field public final tw:Lpe0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lbf0;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "constructors"

    const-string v4, "getConstructors()Ljava/util/Collection;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    return-void
.end method

.method public constructor <init>(Lko1;Lxa0;Lnh;Lyv1;Lbe0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lbw1;Lb4;Li03;Lpe0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl2;->vu:Lop0;

    invoke-direct {p0, p2, p3, p4, v0}, Lab0;-><init>(Lxa0;Lnh;Lyv1;Lyl2;)V

    iput-object p1, p0, Lbf0;->rk:Lko1;

    iput-object p5, p0, Lbf0;->er:Lbe0;

    new-instance p2, Ltf;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ltf;-><init>(I)V

    iput-object p0, p2, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->of(Lcx0;)Ljo1;

    new-instance p1, Lpb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lpb;->xl:Lbf0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lbf0;->py:Lpb;

    iput-object p6, p0, Lbf0;->mx:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    iput-object p7, p0, Lbf0;->ea:Lbw1;

    iput-object p8, p0, Lbf0;->ez:Lb4;

    iput-object p9, p0, Lbf0;->iu:Li03;

    iput-object p10, p0, Lbf0;->tw:Lpe0;

    return-void
.end method


# virtual methods
.method public final de()Lb4;
    .locals 0

    iget-object p0, p0, Lbf0;->ez:Lb4;

    return-object p0
.end method

.method public final dw(Ljava/util/List;Lsk2;Lsk2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbf0;->kd:Ljava/util/List;

    iput-object p2, p0, Lbf0;->bb:Lsk2;

    iput-object p3, p0, Lbf0;->de:Lsk2;

    invoke-static {p0}, Ln4;->kd(Lq20;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbf0;->bg:Ljava/util/List;

    invoke-virtual {p0}, Lbf0;->tf()Luu1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Luu1;->jb()Lgt1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lft1;->of:Lft1;

    goto :goto_0

    :goto_2
    new-instance v5, Lfv2;

    const/16 p1, 0x8

    invoke-direct {v5, p1}, Lfv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lwv2;->xl:Lem0;

    invoke-static {p0}, Lgm0;->el(Lxa0;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNABLE_TO_SUBSTITUTE_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {p0}, Lbf0;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lbf0;->kd()Lwu2;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object p1, v1

    check-cast p1, Lpb;

    invoke-virtual {p1}, Lpb;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lwv2;->vu(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object p1, Ltu2;->el:Le2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltu2;->eu:Ltu2;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ln4;->ne(Ltu2;Lwu2;Ljava/util/List;ZLgt1;Lex0;)Lsk2;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lbf0;->hw:Lsk2;

    return-void

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Lwv2;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ez()Z
    .locals 3

    invoke-virtual {p0}, Lbf0;->gu()Lsk2;

    move-result-object v0

    new-instance v1, Lui;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lui;-><init>(I)V

    iput-object p0, v1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lwv2;->lh(Lej1;Lex0;Lul2;)Z

    move-result p0

    return p0
.end method

.method public final getVisibility()Lbe0;
    .locals 0

    iget-object p0, p0, Lbf0;->er:Lbe0;

    return-object p0
.end method

.method public final gp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final gu()Lsk2;
    .locals 0

    iget-object p0, p0, Lbf0;->bb:Lsk2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final jp()Lza0;
    .locals 0

    return-object p0
.end method

.method public final kd()Lwu2;
    .locals 0

    iget-object p0, p0, Lbf0;->py:Lpb;

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->rk(Lbf0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ob()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {v0}, Ltv2;->mt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lbf0;

    iget-object v2, p0, Lbf0;->rk:Lko1;

    invoke-virtual {p0}, Lab0;->mt()Lxa0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lne;->getAnnotations()Lnh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lbf0;->er:Lbe0;

    iget-object v10, p0, Lbf0;->iu:Li03;

    iget-object v11, p0, Lbf0;->tw:Lpe0;

    iget-object v7, p0, Lbf0;->mx:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    iget-object v8, p0, Lbf0;->ea:Lbw1;

    iget-object v9, p0, Lbf0;->ez:Lb4;

    invoke-direct/range {v1 .. v11}, Lbf0;-><init>(Lko1;Lxa0;Lnh;Lyv1;Lbe0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lbw1;Lb4;Li03;Lpe0;)V

    invoke-virtual {p0}, Lbf0;->ui()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lbf0;->gu()Lsk2;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v2

    invoke-static {v2}, Lt4;->of(Lej1;)Lsk2;

    move-result-object v2

    invoke-virtual {p0}, Lbf0;->pb()Lsk2;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    invoke-static {p0}, Lt4;->of(Lej1;)Lsk2;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, Lbf0;->dw(Ljava/util/List;Lsk2;Lsk2;)V

    return-object v1
.end method

.method public final ot()Lbw1;
    .locals 0

    iget-object p0, p0, Lbf0;->ea:Lbw1;

    return-object p0
.end method

.method public final pb()Lsk2;
    .locals 0

    iget-object p0, p0, Lbf0;->de:Lsk2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final pm()Lsk2;
    .locals 0

    iget-object p0, p0, Lbf0;->hw:Lsk2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final tf()Luu1;
    .locals 1

    invoke-virtual {p0}, Lbf0;->pb()Lsk2;

    move-result-object v0

    invoke-static {v0}, Lp4;->yj(Lej1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbf0;->pb()Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_1

    check-cast p0, Luu1;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ui()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbf0;->kd:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final vy()Lpe0;
    .locals 0

    iget-object p0, p0, Lbf0;->tw:Lpe0;

    return-object p0
.end method

.method public final wh()Lxt1;
    .locals 0

    iget-object p0, p0, Lbf0;->mx:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    return-object p0
.end method

.method public final xl()Lp20;
    .locals 0

    return-object p0
.end method

.method public final xl()Lxa0;
    .locals 0

    .line 1
    return-object p0
.end method
