.class public final Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lx10;


# static fields
.field public static final el:Lkw0;

.field public static final eu:Lyv1;

.field public static final synthetic mt:[Lih1;

.field public static final vu:Leq0;

.field public static final xd:Lb20;


# instance fields
.field public final lh:Ljo1;

.field public final of:Lex0;

.field public final xl:Lxu1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lbd1;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lbd1;->mt:[Lih1;

    new-instance v0, Leq0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Leq0;-><init>(I)V

    sput-object v0, Lbd1;->vu:Leq0;

    sget-object v0, Lhn2;->kd:Lkw0;

    sput-object v0, Lbd1;->el:Lkw0;

    sget-object v0, Lgn2;->lh:Llw0;

    invoke-virtual {v0}, Llw0;->el()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lbd1;->eu:Lyv1;

    invoke-virtual {v0}, Llw0;->eu()Lkw0;

    move-result-object v0

    new-instance v1, Lb20;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v2

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    sput-object v1, Lbd1;->xd:Lb20;

    return-void
.end method

.method public constructor <init>(Lko1;Lxu1;)V
    .locals 1

    sget-object v0, Lah;->xq:Lah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbd1;->xl:Lxu1;

    iput-object v0, p0, Lbd1;->of:Lex0;

    new-instance p2, Lmb;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lmb;-><init>(I)V

    iput-object p0, p2, Lmb;->el:Ljava/lang/Object;

    iput-object p1, p2, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Ljo1;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v0, p0, Lbd1;->lh:Ljo1;

    return-void
.end method


# virtual methods
.method public final lh(Lkw0;Lyv1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbd1;->eu:Lyv1;

    invoke-virtual {p2, p0}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbd1;->el:Lkw0;

    invoke-virtual {p1, p0}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final of(Lkw0;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd1;->el:Lkw0;

    invoke-virtual {p1, v0}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbd1;->mt:[Lih1;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lbd1;->lh:Ljo1;

    invoke-static {p0, p1}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    invoke-static {p0}, Lqt2;->yo(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final xl(Lb20;)Luu1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd1;->xd:Lb20;

    invoke-virtual {p1, v0}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbd1;->mt:[Lih1;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lbd1;->lh:Ljo1;

    invoke-static {p0, p1}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly10;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
