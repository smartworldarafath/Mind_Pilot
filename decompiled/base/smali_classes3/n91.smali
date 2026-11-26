.class public Ln91;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ly32;


# static fields
.field public static final synthetic mt:[Lih1;


# instance fields
.field public final lh:Ljo1;

.field public final of:Lyl2;

.field public final vu:Le92;

.field public final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Ln91;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Ln91;->mt:[Lih1;

    return-void
.end method

.method public constructor <init>(Ln1;Ld92;Lkw0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln91;->xl:Lkw0;

    if-eqz p2, :cond_0

    iget-object p3, v0, Lga1;->rk:Lq23;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lq23;->ix(Ly91;)Lhe2;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object p3, Lyl2;->vu:Lop0;

    :goto_0
    iput-object p3, p0, Ln91;->of:Lyl2;

    iget-object p3, v0, Lga1;->xl:Lko1;

    new-instance v0, Lmb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmb;-><init>(I)V

    iput-object p1, v0, Lmb;->el:Ljava/lang/Object;

    iput-object p0, v0, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljo1;

    invoke-direct {p1, p3, v0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p1, p0, Ln91;->lh:Ljo1;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ld92;->of()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly30;->eg(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le92;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ln91;->vu:Le92;

    return-void
.end method


# virtual methods
.method public final getSource()Lyl2;
    .locals 0

    iget-object p0, p0, Ln91;->of:Lyl2;

    return-object p0
.end method

.method public final getType()Lej1;
    .locals 2

    sget-object v0, Ln91;->mt:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ln91;->lh:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk2;

    return-object p0
.end method

.method public final of()Lkw0;
    .locals 0

    iget-object p0, p0, Ln91;->xl:Lkw0;

    return-object p0
.end method

.method public xl()Ljava/util/Map;
    .locals 0

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
