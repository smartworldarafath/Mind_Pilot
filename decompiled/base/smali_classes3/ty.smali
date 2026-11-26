.class public final Lty;
.super Lsk2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbz;


# instance fields
.field public final el:Lpv2;

.field public final eu:Lyy;

.field public final ix:Ltu2;

.field public final xd:Z


# direct methods
.method public constructor <init>(Lpv2;Lyy;ZLtu2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty;->el:Lpv2;

    iput-object p2, p0, Lty;->eu:Lyy;

    iput-boolean p3, p0, Lty;->xd:Z

    iput-object p4, p0, Lty;->ix:Ltu2;

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lty;

    iget-object v1, p0, Lty;->eu:Lyy;

    iget-boolean v2, p0, Lty;->xd:Z

    iget-object p0, p0, Lty;->el:Lpv2;

    invoke-direct {v0, p0, v1, v2, p1}, Lty;-><init>(Lpv2;Lyy;ZLtu2;)V

    return-object v0
.end method

.method public final bf(Llj1;)Ljy2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lty;

    iget-object v1, p0, Lty;->el:Lpv2;

    invoke-virtual {v1, p1}, Lpv2;->vu(Llj1;)Lpv2;

    move-result-object p1

    iget-boolean v1, p0, Lty;->xd:Z

    iget-object v2, p0, Lty;->ix:Ltu2;

    iget-object p0, p0, Lty;->eu:Lyy;

    invoke-direct {v0, p1, p0, v1, v2}, Lty;-><init>(Lpv2;Lyy;ZLtu2;)V

    return-object v0
.end method

.method public final bo()Z
    .locals 0

    iget-boolean p0, p0, Lty;->xd:Z

    return p0
.end method

.method public final fg(Z)Lsk2;
    .locals 3

    iget-boolean v0, p0, Lty;->xd:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lty;

    iget-object v1, p0, Lty;->eu:Lyy;

    iget-object v2, p0, Lty;->ix:Ltu2;

    iget-object p0, p0, Lty;->el:Lpv2;

    invoke-direct {v0, p0, v1, p1, v2}, Lty;-><init>(Lpv2;Lyy;ZLtu2;)V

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
    .locals 3

    iget-boolean v0, p0, Lty;->xd:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lty;

    iget-object v1, p0, Lty;->eu:Lyy;

    iget-object v2, p0, Lty;->ix:Ltu2;

    iget-object p0, p0, Lty;->el:Lpv2;

    invoke-direct {v0, p0, v1, p1, v2}, Lty;-><init>(Lpv2;Lyy;ZLtu2;)V

    return-object v0
.end method

.method public final ka()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final qu()Ltu2;
    .locals 0

    iget-object p0, p0, Lty;->ix:Ltu2;

    return-object p0
.end method

.method public final sy()Lwu2;
    .locals 0

    iget-object p0, p0, Lty;->eu:Lyy;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lty;->el:Lpv2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lty;->xd:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final us(Llj1;)Lej1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lty;

    iget-object v1, p0, Lty;->el:Lpv2;

    invoke-virtual {v1, p1}, Lpv2;->vu(Llj1;)Lpv2;

    move-result-object p1

    iget-boolean v1, p0, Lty;->xd:Z

    iget-object v2, p0, Lty;->ix:Ltu2;

    iget-object p0, p0, Lty;->eu:Lyy;

    invoke-direct {v0, p1, p0, v1, v2}, Lty;-><init>(Lpv2;Lyy;ZLtu2;)V

    return-object v0
.end method
