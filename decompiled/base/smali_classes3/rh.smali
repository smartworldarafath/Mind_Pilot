.class public abstract Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Ls01;

.field public static final synthetic xl:[Lih1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lrh;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, Lda2;->lh(Ljava/lang/Class;Ljava/lang/String;)Lkf1;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lrh;->xl:[Lih1;

    sget-object v0, Ltu2;->el:Le2;

    const-class v2, Lqh;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls01;

    invoke-interface {v1}, Lve1;->el()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Le2;->ro(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-direct {v2, v1}, Ls01;-><init>(I)V

    iput v0, v2, Ls01;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lrh;->of:Ls01;

    return-void
.end method

.method public static final xl(Ltu2;)Lnh;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrh;->xl:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lrh;->of:Ls01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltu2;->mt:Llj;

    iget v0, v1, Ls01;->el:I

    invoke-virtual {p0, v0}, Llj;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqh;->xl:Lnh;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lm30;->xd:Lmh;

    return-object p0
.end method
