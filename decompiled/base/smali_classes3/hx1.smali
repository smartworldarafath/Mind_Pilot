.class public final Lhx1;
.super Lsk2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbz;


# instance fields
.field public final el:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

.field public final er:Z

.field public final eu:Lix1;

.field public final ix:Ltu2;

.field public final rk:Z

.field public final xd:Ljy2;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Ltu2;->el:Le2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Ltu2;->eu:Ltu2;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lhx1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZZ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lhx1;->el:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 29
    iput-object p2, p0, Lhx1;->eu:Lix1;

    .line 30
    iput-object p3, p0, Lhx1;->xd:Ljy2;

    .line 31
    iput-object p4, p0, Lhx1;->ix:Ltu2;

    .line 32
    iput-boolean p5, p0, Lhx1;->rk:Z

    .line 33
    iput-boolean p6, p0, Lhx1;->er:Z

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhx1;

    iget-boolean v5, p0, Lhx1;->rk:Z

    iget-boolean v6, p0, Lhx1;->er:Z

    iget-object v1, p0, Lhx1;->el:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v2, p0, Lhx1;->eu:Lix1;

    iget-object v3, p0, Lhx1;->xd:Ljy2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lhx1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic bf(Llj1;)Ljy2;
    .locals 0

    invoke-virtual {p0, p1}, Lhx1;->mv(Llj1;)Lhx1;

    move-result-object p0

    return-object p0
.end method

.method public final bo()Z
    .locals 0

    iget-boolean p0, p0, Lhx1;->rk:Z

    return p0
.end method

.method public final fg(Z)Lsk2;
    .locals 7

    new-instance v0, Lhx1;

    iget-object v4, p0, Lhx1;->ix:Ltu2;

    const/16 v6, 0x20

    iget-object v1, p0, Lhx1;->el:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v2, p0, Lhx1;->eu:Lix1;

    iget-object v3, p0, Lhx1;->xd:Ljy2;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lhx1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZI)V

    return-object v0
.end method

.method public final hw()Lgt1;
    .locals 2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->CAPTURED_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lgm0;->xl(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Ldm0;

    move-result-object p0

    return-object p0
.end method

.method public final jb(Z)Ljy2;
    .locals 7

    new-instance v0, Lhx1;

    iget-object v4, p0, Lhx1;->ix:Ltu2;

    const/16 v6, 0x20

    iget-object v1, p0, Lhx1;->el:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v2, p0, Lhx1;->eu:Lix1;

    iget-object v3, p0, Lhx1;->xd:Ljy2;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lhx1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZI)V

    return-object v0
.end method

.method public final ka()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final mv(Llj1;)Lhx1;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhx1;->eu:Lix1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lix1;->xl:Lpv2;

    invoke-virtual {v1, p1}, Lpv2;->vu(Llj1;)Lpv2;

    move-result-object v1

    iget-object v2, v0, Lix1;->of:Lcx0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lmb;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lmb;-><init>(I)V

    iput-object v0, v2, Lmb;->el:Ljava/lang/Object;

    iput-object p1, v2, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object p1, v0, Lix1;->lh:Lix1;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v0, v0, Lix1;->vu:Lkv2;

    new-instance v6, Lix1;

    invoke-direct {v6, v1, v2, p1, v0}, Lix1;-><init>(Lpv2;Lcx0;Lix1;Lkv2;)V

    iget-object p1, p0, Lhx1;->xd:Ljy2;

    if-eqz p1, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    new-instance v4, Lhx1;

    iget-object v5, p0, Lhx1;->el:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    iget-object v8, p0, Lhx1;->ix:Ltu2;

    iget-boolean v9, p0, Lhx1;->rk:Z

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Lhx1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lix1;Ljy2;Ltu2;ZI)V

    return-object v4
.end method

.method public final qu()Ltu2;
    .locals 0

    iget-object p0, p0, Lhx1;->ix:Ltu2;

    return-object p0
.end method

.method public final sy()Lwu2;
    .locals 0

    iget-object p0, p0, Lhx1;->eu:Lix1;

    return-object p0
.end method

.method public final bridge synthetic us(Llj1;)Lej1;
    .locals 0

    invoke-virtual {p0, p1}, Lhx1;->mv(Llj1;)Lhx1;

    move-result-object p0

    return-object p0
.end method
