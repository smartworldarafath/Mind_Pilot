.class public final Lpu2;
.super Lky0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lq60;


# static fields
.field public static final ne:Llq2;


# instance fields
.field public gp:Ls10;

.field public final qu:Lko1;

.field public final sy:Lbf0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lpu2;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    new-instance v0, Llq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu2;->ne:Llq2;

    return-void
.end method

.method public constructor <init>(Lko1;Lbf0;Ls10;Lpu2;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V
    .locals 7

    sget-object v4, Lfm2;->mt:Lyv1;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v1, p5

    move-object v6, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lky0;-><init>(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)V

    iput-object p1, v0, Lpu2;->qu:Lko1;

    iput-object v2, v0, Lpu2;->sy:Lbf0;

    new-instance p0, Lmb;

    const/16 p2, 0x12

    invoke-direct {p0, p2}, Lmb;-><init>(I)V

    iput-object v0, p0, Lmb;->el:Ljava/lang/Object;

    iput-object p3, p0, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p2, p1, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p3, v0, Lpu2;->gp:Ls10;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/types/of;)Lpu2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lky0;->of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpu2;

    iget-object v0, p1, Lky0;->kd:Lej1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->vu(Lej1;)Lkotlin/reflect/jvm/internal/impl/types/of;

    move-result-object v0

    iget-object p0, p0, Lpu2;->gp:Ls10;

    invoke-virtual {p0}, Ls10;->e()Ls10;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls10;->h(Lkotlin/reflect/jvm/internal/impl/types/of;)Ls10;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, Lpu2;->gp:Ls10;

    return-object p1
.end method

.method public final getReturnType()Lej1;
    .locals 0

    iget-object p0, p0, Lky0;->kd:Lej1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-eq p6, v6, :cond_0

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    :cond_0
    new-instance v0, Lpu2;

    iget-object v2, p0, Lpu2;->sy:Lbf0;

    iget-object v3, p0, Lpu2;->gp:Ls10;

    iget-object v1, p0, Lpu2;->qu:Lko1;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lpu2;-><init>(Lko1;Lbf0;Ls10;Lpu2;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    return-object v0
.end method

.method public final jp()Lza0;
    .locals 0

    invoke-super {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpu2;

    return-object p0
.end method

.method public final mt()Lq20;
    .locals 0

    iget-object p0, p0, Lpu2;->sy:Lbf0;

    return-object p0
.end method

.method public final mt()Lxa0;
    .locals 0

    .line 3
    iget-object p0, p0, Lpu2;->sy:Lbf0;

    return-object p0
.end method

.method public final bridge synthetic of(Lkotlin/reflect/jvm/internal/impl/types/of;)Liy0;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lpu2;->c(Lkotlin/reflect/jvm/internal/impl/types/of;)Lpu2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 0

    invoke-virtual {p0, p1}, Lpu2;->c(Lkotlin/reflect/jvm/internal/impl/types/of;)Lpu2;

    move-result-object p0

    return-object p0
.end method

.method public final sh()Luu1;
    .locals 0

    iget-object p0, p0, Lpu2;->gp:Ls10;

    invoke-virtual {p0}, Ls10;->sh()Luu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final sr(Luu1;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lax;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/of;->of:Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-virtual {p0, v0}, Lky0;->mb(Lkotlin/reflect/jvm/internal/impl/types/of;)Ljy0;

    move-result-object p0

    iput-object p1, p0, Ljy0;->el:Lxa0;

    iput-object p2, p0, Ljy0;->eu:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iput-object p3, p0, Ljy0;->xd:Lbe0;

    iput-object p4, p0, Ljy0;->rk:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljy0;->iu:Z

    iget-object p1, p0, Ljy0;->dx:Lky0;

    invoke-virtual {p1, p0}, Lky0;->dw(Ljy0;)Lky0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpu2;

    return-object p0
.end method

.method public final xl()Lax;
    .locals 0

    .line 10
    invoke-super {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpu2;

    return-object p0
.end method

.method public final xl()Liy0;
    .locals 0

    .line 12
    invoke-super {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpu2;

    return-object p0
.end method

.method public final xl()Lxa0;
    .locals 0

    .line 11
    invoke-super {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpu2;

    return-object p0
.end method

.method public final xl()Lyw;
    .locals 0

    invoke-super {p0}, Lky0;->xl()Liy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpu2;

    return-object p0
.end method

.method public final yo()Z
    .locals 0

    iget-object p0, p0, Lpu2;->gp:Ls10;

    iget-boolean p0, p0, Ls10;->qu:Z

    return p0
.end method
