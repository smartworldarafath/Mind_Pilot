.class public abstract Lcy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljx;


# instance fields
.field public final lh:Ljava/lang/Class;

.field public final of:Ljava/lang/reflect/Type;

.field public final vu:Ljava/util/List;

.field public final xl:Ljava/lang/reflect/Member;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy;->xl:Ljava/lang/reflect/Member;

    iput-object p2, p0, Lcy;->of:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lcy;->lh:Ljava/lang/Class;

    if-eqz p3, :cond_0

    new-instance p1, Li1;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Li1;-><init>(I)V

    iget-object p2, p1, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/reflect/Type;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {p4}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcy;->vu:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lcy;->of:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public lh([Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Liq2;->el(Ljx;[Ljava/lang/Object;)V

    return-void
.end method

.method public final of()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, Lcy;->xl:Ljava/lang/reflect/Member;

    return-object p0
.end method

.method public final vu(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcy;->xl:Ljava/lang/reflect/Member;

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "An object member requires the object instance passed as the first argument."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public final xl()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcy;->vu:Ljava/util/List;

    return-object p0
.end method
