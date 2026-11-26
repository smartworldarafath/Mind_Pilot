.class public Lge0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lnh;


# static fields
.field public static final synthetic el:[Lih1;


# instance fields
.field public final mt:Ljo1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lge0;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-string v3, "annotations"

    const-string v4, "getAnnotations()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lda2;->xd(Lkotlin/jvm/internal/PropertyReference1;)Lzg1;

    move-result-object v0

    filled-new-array {v0}, [Lih1;

    move-result-object v0

    sput-object v0, Lge0;->el:[Lih1;

    return-void
.end method

.method public constructor <init>(Lko1;Lcx0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljo1;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v0, p0, Lge0;->mt:Ljo1;

    return-void
.end method


# virtual methods
.method public final ea(Lkw0;)Lbh;
    .locals 0

    invoke-static {p0, p1}, Lqt2;->de(Lnh;Lkw0;)Lbh;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 2

    sget-object v0, Lge0;->el:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lge0;->mt:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    sget-object v0, Lge0;->el:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lge0;->mt:Ljo1;

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final ix(Lkw0;)Z
    .locals 0

    invoke-static {p0, p1}, Lqt2;->qw(Lnh;Lkw0;)Z

    move-result p0

    return p0
.end method
