.class public final Lem0;
.super Lsk2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lwu2;

.field public final er:[Ljava/lang/String;

.field public final eu:Ldm0;

.field public final ix:Ljava/util/List;

.field public final kd:Ljava/lang/String;

.field public final rk:Z

.field public final xd:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;


# direct methods
.method public varargs constructor <init>(Lwu2;Ldm0;Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem0;->el:Lwu2;

    iput-object p2, p0, Lem0;->eu:Ldm0;

    iput-object p3, p0, Lem0;->xd:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    iput-object p4, p0, Lem0;->ix:Ljava/util/List;

    iput-boolean p5, p0, Lem0;->rk:Z

    iput-object p6, p0, Lem0;->er:[Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lem0;->kd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final bf(Llj1;)Ljy2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final bo()Z
    .locals 0

    iget-boolean p0, p0, Lem0;->rk:Z

    return p0
.end method

.method public final fg(Z)Lsk2;
    .locals 7

    new-instance v0, Lem0;

    iget-object v1, p0, Lem0;->er:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, Lem0;->el:Lwu2;

    iget-object v2, p0, Lem0;->eu:Ldm0;

    iget-object v3, p0, Lem0;->xd:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    iget-object v4, p0, Lem0;->ix:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lem0;-><init>(Lwu2;Ldm0;Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public final hw()Lgt1;
    .locals 0

    iget-object p0, p0, Lem0;->eu:Ldm0;

    return-object p0
.end method

.method public final ip(Ltu2;)Ljy2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final ka()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lem0;->ix:Ljava/util/List;

    return-object p0
.end method

.method public final qu()Ltu2;
    .locals 0

    sget-object p0, Ltu2;->el:Le2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltu2;->eu:Ltu2;

    return-object p0
.end method

.method public final sy()Lwu2;
    .locals 0

    iget-object p0, p0, Lem0;->el:Lwu2;

    return-object p0
.end method

.method public final us(Llj1;)Lej1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
