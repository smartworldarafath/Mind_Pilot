.class public Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj11;
.implements Lru1;
.implements Llk;
.implements Lcom/platform/account/webview/api/IWebViewCallback;
.implements Lz51;
.implements Lxw;
.implements Lbb0;
.implements Lhu2;
.implements Lea0;
.implements Lyl2;
.implements Lq70;
.implements Lyi1;
.implements Lcg2;
.implements Ldd3;


# static fields
.field public static volatile eu:Lq2;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 21
    iput p1, p0, Lq2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lnq1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lq2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/xl;-><init>(Ljava/io/InputStream;Lnq1;)V

    iput-object v0, p0, Lq2;->el:Ljava/lang/Object;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/xl;->mark(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p2, p0, Lq2;->mt:I

    iput-object p1, p0, Lq2;->el:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ltx0;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lq2;->mt:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lq2;->el:Ljava/lang/Object;

    return-void
.end method

.method public static ep()Lq2;
    .locals 4

    sget-object v0, Lq2;->eu:Lq2;

    if-nez v0, :cond_1

    const-class v0, Lq2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq2;->eu:Lq2;

    if-nez v1, :cond_0

    new-instance v1, Lq2;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lq2;-><init>(I)V

    iput-object v2, v1, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lq2;->eu:Lq2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lq2;->eu:Lq2;

    return-object v0
.end method

.method public static lh(IZ)I
    .locals 1

    invoke-static {p0}, Lq2;->xl(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static xl(I)I
    .locals 1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static xq(I)I
    .locals 1

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public adapt(Lvw;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lt40;

    check-cast p1, Lgz1;

    invoke-direct {p0, p1}, Lt40;-><init>(Lgz1;)V

    new-instance v0, Lgi2;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgi2;-><init>(IZ)V

    iput-object p0, v0, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lgz1;->el(Lgx;)V

    return-object p0
.end method

.method public bridge synthetic bb(Liy0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lq2;->us(Liy0;Ljava/lang/StringBuilder;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bg(ZI[Lp83;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lq2;->sy(IZ)V

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Lq2;->ui(I)V

    invoke-virtual {p0, p3}, Lq2;->dx([Lp83;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq2;->ui(I)V

    invoke-virtual {p0, p1}, Lq2;->ui(I)V

    return-void
.end method

.method public bo(Ls10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p1, Ls10;->qu:Z

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1}, Lud0;->vy(Ljava/lang/StringBuilder;Ltg;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    iget-object v1, p0, Lud0;->xl:Lyd0;

    iget-object v2, v1, Lyd0;->ea:Lxd0;

    sget-object v3, Lyd0;->jb:[Lih1;

    const/16 v4, 0xd

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ls10;->sh()Luu1;

    move-result-object v2

    invoke-virtual {v2}, Luu1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->SEALED:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v2, v6, :cond_1

    :cond_0
    invoke-virtual {p1}, Lky0;->getVisibility()Lbe0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p2}, Lud0;->sr(Lbe0;Ljava/lang/StringBuilder;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {p0, p1, p2}, Lud0;->sy(Lax;Ljava/lang/StringBuilder;)V

    iget-object v6, v1, Lyd0;->yo:Lxd0;

    const/16 v7, 0x28

    aget-object v7, v3, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lxd0;->xl:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    if-eqz v2, :cond_4

    const-string v6, "constructor"

    invoke-virtual {p0, v6}, Lud0;->qu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Ls10;->d()Luu1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lyd0;->ex:Lxd0;

    const/16 v8, 0x19

    aget-object v9, v3, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxd0;->xl:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0, v6, p2, v5}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lky0;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v4}, Lud0;->fg(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    :cond_6
    invoke-virtual {p1}, Lky0;->qy()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1}, Lyw;->ep()Z

    move-result v4

    invoke-virtual {p0, v2, v4, p2}, Lud0;->be(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    iget-object v2, v1, Lyd0;->iu:Lxd0;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {v6}, Luu1;->ip()Ls10;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lky0;->qy()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxz2;

    check-cast v4, La03;

    invoke-virtual {v4}, La03;->tf()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v4, v4, La03;->ea:Lej1;

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, " : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this"

    invoke-virtual {p0, v0}, Lud0;->qu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lah;->bg:Lah;

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, v1, Lyd0;->ex:Lxd0;

    sget-object v1, Lyd0;->jb:[Lih1;

    aget-object v1, v1, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxd0;->xl:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lky0;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lud0;->ev(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lq70;

    invoke-interface {p0, p1}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public de(Lq43;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lq43;->rk(Lq2;Z)V

    return-void
.end method

.method public dx([Lp83;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lp83;->vu()Lq43;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ea(Lxu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public el(Ltk1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lya0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public eu()V
    .locals 0

    return-void
.end method

.method public ex([Lq43;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lq43;->rk(Lq2;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ez(Lyv1;)Lzi1;
    .locals 1

    invoke-virtual {p1}, Lyv1;->of()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "filePartClassNames"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "strings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, La82;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La82;-><init>(Lq2;I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, La82;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La82;-><init>(Lq2;I)V

    return-object p1
.end method

.method public generateEncapsulated(Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;)Llb3;
    .locals 8

    check-cast p1, Lof3;

    iget-object v0, p1, Lr53;->mt:Ljava/lang/Object;

    check-cast v0, Lve3;

    iget-object v0, v0, Lve3;->mt:Lus0;

    new-instance v1, Lu13;

    invoke-direct {v1, v0}, Lu13;-><init>(Lus0;)V

    invoke-virtual {v0}, Lus0;->el()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v3, v2, [B

    invoke-virtual {v0}, Lus0;->xd()I

    move-result v4

    new-array v5, v4, [B

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/security/SecureRandom;

    invoke-virtual {p0, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    instance-of p0, v0, Lw93;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    iget p0, v0, Lus0;->xl:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v6, p0, v5}, Lxz0;->mt(II[B)[B

    move-result-object v7

    invoke-virtual {v1, v7}, Lu13;->lh([B)Lx62;

    move-result-object v7

    check-cast v7, Ln53;

    invoke-static {p0, v4, v5}, Lxz0;->mt(II[B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lu13;->lh([B)Lx62;

    move-result-object p0

    check-cast p0, Ln53;

    new-instance v1, Llc3;

    invoke-direct {v1, v7, p0}, Llc3;-><init>(Lx62;Lx62;)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lg83;

    if-eqz p0, :cond_2

    iget p0, v0, Lus0;->xl:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v6, p0, v5}, Lxz0;->mt(II[B)[B

    move-result-object v7

    invoke-virtual {v1, v7}, Lu13;->lh([B)Lx62;

    move-result-object v7

    check-cast v7, Lse3;

    invoke-static {p0, v4, v5}, Lxz0;->mt(II[B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lu13;->of([B)Lse3;

    move-result-object p0

    new-instance v1, Llc3;

    invoke-direct {v1, v7, p0}, Llc3;-><init>(Lx62;Lx62;)V

    :goto_0
    iget-object p0, v1, Llc3;->xl:Ljava/lang/Object;

    check-cast p0, Lx62;

    iget-object v1, v1, Llc3;->of:Ljava/lang/Object;

    check-cast v1, Lx62;

    invoke-virtual {v0}, Lus0;->el()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v4}, Lx62;->xd(I)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v6, v3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0}, Lus0;->el()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v1, v4}, Lx62;->xd(I)[B

    move-result-object v4

    invoke-virtual {v0}, Lus0;->el()I

    move-result v5

    array-length v7, v4

    invoke-static {v4, v6, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Lgd3;

    const/16 v5, 0x100

    invoke-direct {v4, v5}, Lgd3;-><init>(I)V

    invoke-virtual {v4, v6, v2, v3}, Lbf3;->of(II[B)V

    invoke-virtual {v4}, Lbf3;->c()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v4, v2, v6}, Lgd3;->xl([BI)I

    invoke-virtual {p0}, Lx62;->ea()V

    iget-object p1, p1, Lof3;->el:[B

    invoke-virtual {v0}, Lus0;->xl()Lx62;

    move-result-object v3

    invoke-virtual {v0}, Lus0;->xl()Lx62;

    move-result-object v4

    invoke-virtual {v3, p1}, Lx62;->mt([B)V

    invoke-virtual {v4, p0, v3}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {v3, v1}, Lx62;->of(Lx62;)V

    move p0, v6

    :goto_1
    iget p1, v0, Lus0;->xl:I

    if-ge p0, p1, :cond_1

    iget-object p1, v4, Lx62;->mt:Ljava/lang/Object;

    check-cast p1, [S

    aget-short v1, p1, p0

    iget-object v5, v3, Lx62;->mt:Ljava/lang/Object;

    check-cast v5, [S

    aget-short v5, v5, p0

    add-int/2addr v1, v5

    int-to-short v1, v1

    aput-short v1, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lus0;->mt()I

    move-result p0

    invoke-virtual {v4, p0}, Lx62;->py(I)[B

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {v6, p1, v2}, Lxz0;->mt(II[B)[B

    move-result-object p1

    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;

    invoke-direct {v0, p1, p0}, Lorg/bouncycastle/pqc/crypto/util/SecretWithEncapsulationImpl;-><init>([B[B)V

    return-object v0

    :cond_2
    const-string p0, "Invalid polynomial type"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public gp(Landroid/content/res/AssetManager;Ljava/lang/String;)Laa0;
    .locals 1

    new-instance p0, Ldq0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ldq0;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public hw(Luu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    iget-object p2, p0, Lud0;->xl:Lyd0;

    invoke-virtual {p1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lud0;->tw()Z

    move-result v2

    const/4 v5, 0x0

    const-string v6, "companion object"

    if-nez v2, :cond_b

    invoke-virtual {p1}, Luu1;->ix()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lud0;->yj(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p0, v1, p1, v5}, Lud0;->vy(Ljava/lang/StringBuilder;Ltg;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    if-nez v0, :cond_1

    invoke-virtual {p1}, Luu1;->getVisibility()Lbe0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lud0;->sr(Lbe0;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-virtual {p1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v2, v7, :cond_2

    invoke-virtual {p1}, Luu1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v2, v7, :cond_4

    :cond_2
    invoke-virtual {p1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Luu1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    if-eq v2, v7, :cond_4

    :cond_3
    invoke-virtual {p1}, Luu1;->ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lud0;->hw(Lxs1;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v7

    invoke-virtual {p0, v2, v1, v7}, Lud0;->ne(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Lud0;->gp(Lxs1;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lud0;->iu()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->INNER:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lq20;->ez()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    const-string v7, "inner"

    invoke-virtual {p0, v1, v2, v7}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lud0;->iu()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->DATA:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Luu1;->mv()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    const-string v7, "data"

    invoke-virtual {p0, v1, v2, v7}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lud0;->iu()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->INLINE:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Luu1;->isInline()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    const-string v7, "inline"

    invoke-virtual {p0, v1, v2, v7}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lud0;->iu()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->VALUE:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Luu1;->fc()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    const-string v7, "value"

    invoke-virtual {p0, v1, v2, v7}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lud0;->iu()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->FUN:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Luu1;->gn()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    const-string v7, "fun"

    invoke-virtual {p0, v1, v2, v7}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p1}, Luu1;->ap()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v6

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    sget-object v7, Lpd0;->xl:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-object v5

    :pswitch_0
    const-string v2, "enum entry"

    goto :goto_6

    :pswitch_1
    const-string v2, "annotation class"

    goto :goto_6

    :pswitch_2
    const-string v2, "object"

    goto :goto_6

    :pswitch_3
    const-string v2, "enum class"

    goto :goto_6

    :pswitch_4
    const-string v2, "interface"

    goto :goto_6

    :pswitch_5
    const-string v2, "class"

    :goto_6
    invoke-virtual {p0, v2}, Lud0;->qu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-static {p1}, Lae0;->kd(Lxa0;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lud0;->tw()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, Lud0;->me(Ljava/lang/StringBuilder;)V

    :cond_c
    invoke-virtual {p0, p1, v1, v4}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_d
    iget-object v2, p2, Lyd0;->qw:Lxd0;

    sget-object v7, Lyd0;->jb:[Lih1;

    const/16 v8, 0x1f

    aget-object v7, v7, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lud0;->tw()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v1}, Lud0;->me(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v6, "of "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lxa0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Lud0;->ll(Lyv1;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {p0}, Lud0;->bg()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object v2

    sget-object v6, Lfm2;->of:Lyv1;

    invoke-static {v2, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    invoke-virtual {p0}, Lud0;->tw()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v1}, Lud0;->me(Ljava/lang/StringBuilder;)V

    :cond_11
    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v4}, Lud0;->ll(Lyv1;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_7
    if-eqz v0, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {p1}, Luu1;->ui()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v1, v3}, Lud0;->fg(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, v1}, Lud0;->ex(Lq20;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->isSingleton()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p2, Lyd0;->ix:Lxd0;

    sget-object v2, Lyd0;->jb:[Lih1;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxd0;->xl:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Luu1;->ip()Ls10;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v5}, Lud0;->vy(Ljava/lang/StringBuilder;Ltg;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    invoke-virtual {v0}, Lky0;->getVisibility()Lbe0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lud0;->sr(Lbe0;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, Lud0;->qu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lky0;->qy()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0}, Lyw;->ep()Z

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lud0;->be(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    :cond_14
    iget-object p2, p2, Lyd0;->ot:Lxd0;

    sget-object v0, Lyd0;->jb:[Lih1;

    const/16 v2, 0x16

    aget-object v0, v0, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lxd0;->xl:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p1}, Luu1;->pm()Lsk2;

    move-result-object p2

    invoke-static {p2}, Lvi1;->ld(Lej1;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {p1}, Lp20;->kd()Lwu2;

    move-result-object p1

    invoke-interface {p1}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    if-ne p2, v4, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lej1;

    invoke-static {p2}, Lvi1;->qy(Lej1;)Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v1}, Lud0;->me(Ljava/lang/StringBuilder;)V

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lrd0;

    invoke-direct {v5, v4}, Lrd0;-><init>(I)V

    iput-object p0, v5, Lrd0;->el:Lud0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ly30;->fv(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)V

    :cond_18
    :goto_8
    invoke-virtual {p0, v1, v7}, Lud0;->ev(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_9
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public iu(I[BZ)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lq2;->sy(IZ)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lq2;->ll(I)V

    array-length p1, p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lq2;->mx(II[B)V

    return-void
.end method

.method public ix(Lcom/bumptech/glide/load/DataSource;)Lgu2;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-ne p1, v0, :cond_0

    sget-object p0, Lqx1;->mt:Lqx1;

    return-object p0

    :cond_0
    iget-object p1, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p1, Lhv2;

    if-nez p1, :cond_1

    new-instance p1, Lhv2;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lhv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lq2;->el:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lhv2;

    return-object p0
.end method

.method public ka(Lt52;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-static {p0, p1, p2}, Lud0;->mx(Lud0;Lr52;Ljava/lang/StringBuilder;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public kd(II)V
    .locals 4

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_0

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lq2;->ui(I)V

    return-void

    :cond_0
    const/4 v1, 0x6

    new-array v1, v1, [B

    and-int/lit8 v2, p2, 0x7f

    int-to-byte v2, v2

    const/4 v3, 0x5

    aput-byte v2, v1, v3

    :goto_0
    const/16 v2, 0x7f

    if-le p2, v2, :cond_1

    ushr-int/lit8 p2, p2, 0x7

    add-int/lit8 v3, v3, -0x1

    and-int/lit8 v2, p2, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    rsub-int/lit8 p1, v3, 0x6

    invoke-virtual {p0, v3, p1, v1}, Lq2;->mx(II[B)V

    return-void
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Lca2;->xl:Lda2;

    invoke-virtual {p1, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    invoke-interface {p0}, Lve1;->xd()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ld(Lv52;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Lq2;->oa(Lp52;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public ll(I)V
    .locals 5

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lq2;->ui(I)V

    return-void

    :cond_0
    const/4 v1, 0x5

    new-array v2, v1, [B

    :goto_0
    add-int/lit8 v3, v1, -0x1

    int-to-byte v4, p1

    aput-byte v4, v2, v3

    ushr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    rsub-int/lit8 p1, v3, 0x5

    add-int/lit8 v1, v1, -0x2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    rsub-int/lit8 p1, v3, 0x6

    invoke-virtual {p0, v1, p1, v2}, Lq2;->mx(II[B)V

    return-void

    :cond_1
    move v1, v3

    goto :goto_0
.end method

.method public mt(La03;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, Lud0;->jf(Lxz2;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public mx(II[B)V
    .locals 0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p3, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public ne()Lf93;
    .locals 2

    new-instance v0, Lf93;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lq2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public oa(Lp52;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast v0, Lud0;

    iget-object v1, v0, Lud0;->xl:Lyd0;

    iget-object v1, v1, Lyd0;->ka:Lxd0;

    sget-object v2, Lyd0;->jb:[Lih1;

    const/16 v3, 0x20

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxd0;->xl:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/renderer/PropertyAccessorRenderingPolicy;

    sget-object v2, Lsd0;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p3, 0x2

    if-eq v1, p3, :cond_1

    const/4 p0, 0x3

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lq2;->us(Liy0;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2}, Lud0;->gp(Lxs1;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp52;->tf()Lr52;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p2}, Lud0;->mx(Lud0;Lr52;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public ob(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;)Luu1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->SOURCE:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->eu()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lq2;->ob(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;)Luu1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luu1;->gm()Lgt1;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->el()Lyv1;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {p0, p1, v0}, Lgt1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of p1, p0, Luu1;

    if-eqz p1, :cond_5

    check-cast p0, Luu1;

    return-object p0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lkl1;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkl1;->lh(Lkw0;)Ljl1;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ljl1;->ez:Lyd1;

    iget-object p0, p0, Lyd1;->vu:Lpl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->el()Lyv1;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lpl1;->hw(Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;)Luu1;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public of()V
    .locals 0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/xl;->release()V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    sget-object p2, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p2}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p2

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    if-ne p1, p2, :cond_0

    if-eqz p0, :cond_1

    const/16 p1, 0x1435

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Unresolved callback"

    invoke-interface {p0, p1, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public ot(Lp02;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp02;->rk:Lkw0;

    const-string v1, "package-fragment"

    invoke-virtual {p0, v0, v1, p2}, Lud0;->ob(Lkw0;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lud0;->xl:Lyd0;

    invoke-virtual {v0}, Lyd0;->ea()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lp02;->tf()Lwu1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public pm(Lbm1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lbm1;->ix:Lkw0;

    const-string v1, "package"

    invoke-virtual {p0, v0, v1, p2}, Lud0;->ob(Lkw0;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lud0;->xl:Lyd0;

    invoke-virtual {v0}, Lyd0;->ea()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbm1;->xd:Lxu1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public py(Lyv1;Lc20;)V
    .locals 0

    return-void
.end method

.method public qu(Liv1;)Lqu1;
    .locals 1

    iget p1, p0, Lq2;->mt:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmk;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    sget-object v0, Lby2;->of:Lby2;

    invoke-direct {p1, p0, v0}, Lmk;-><init>(Landroid/content/res/Resources;Lqu1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmk;

    iget-object v0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, Lmk;-><init>(Landroid/content/res/AssetManager;Llk;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public qw()Lcd3;
    .locals 2

    new-instance v0, Lcd3;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lq2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public qy(Lb20;Lyv1;)Lyi1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public rk(Lbf0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lud0;->vy(Ljava/lang/StringBuilder;Ltg;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    iget-object v0, p1, Lbf0;->er:Lbe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lud0;->sr(Lbe0;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lud0;->gp(Lxs1;Ljava/lang/StringBuilder;)V

    const-string v0, "typealias"

    invoke-virtual {p0, v0}, Lud0;->qu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lbf0;->ui()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lud0;->fg(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, Lud0;->ex(Lq20;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbf0;->gu()Lsk2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public rp(Lyv1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lb82;

    invoke-virtual {p1}, Lyv1;->of()Ljava/lang/String;

    move-result-object p1

    const-string v0, "version"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p2, [I

    if-eqz p1, :cond_2

    check-cast p2, [I

    iput-object p2, p0, Lb82;->mt:[I

    return-void

    :cond_0
    const-string v0, "multifileClassName"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lb82;->el:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public sh(Los;)V
    .locals 4

    invoke-virtual {p1}, Los;->eu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Los;->size()I

    move-result v0

    sget-object v1, Lgd2;->kd:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    aget v2, v1, v2

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los;

    invoke-virtual {v3}, Los;->size()I

    move-result v3

    if-lt v3, v2, :cond_1

    goto :goto_2

    :cond_1
    aget v0, v1, v0

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Los;

    invoke-virtual {v2}, Los;->size()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Los;

    new-instance v3, Lgd2;

    invoke-direct {v3, v2, v1}, Lgd2;-><init>(Los;Los;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lgd2;

    invoke-direct {v0, v1, p1}, Lgd2;-><init>(Los;Los;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lgd2;->kd:[I

    iget v1, v0, Lgd2;->el:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los;

    invoke-virtual {v1}, Los;->size()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los;

    new-instance v1, Lgd2;

    invoke-direct {v1, p1, v0}, Lgd2;-><init>(Los;Los;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, Lgd2;

    if-eqz v0, :cond_7

    check-cast p1, Lgd2;

    iget-object v0, p1, Lgd2;->eu:Los;

    invoke-virtual {p0, v0}, Lq2;->sh(Los;)V

    iget-object p1, p1, Lgd2;->xd:Los;

    invoke-virtual {p0, p1}, Lq2;->sh(Los;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x31

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-static {p1, v0, p0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public sy(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lq2;->ui(I)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lq2;->mt:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljl1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljl1;->ea:Ljo1;

    sget-object v1, Ljl1;->bb:[Lih1;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p0, v1}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public tw(Lyv1;Lb20;Lyv1;)V
    .locals 0

    return-void
.end method

.method public ui(I)V
    .locals 0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public us(Liy0;Ljava/lang/StringBuilder;)V
    .locals 9

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    iget-object v0, p0, Lud0;->xl:Lyd0;

    iget-object v1, p0, Lud0;->xl:Lyd0;

    invoke-virtual {p0}, Lud0;->tw()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_c

    iget-object v2, v1, Lyd0;->eu:Lxd0;

    sget-object v4, Lyd0;->jb:[Lih1;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p1}, Lyw;->be()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, v2}, Lud0;->yj(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, Lud0;->vy(Ljava/lang/StringBuilder;Ltg;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    invoke-interface {p1}, Lxs1;->getVisibility()Lbe0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p2}, Lud0;->sr(Lbe0;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lud0;->ui(Lax;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lyd0;->ob:Lxd0;

    const/16 v5, 0x2c

    aget-object v6, v4, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lud0;->gp(Lxs1;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lud0;->ep(Lax;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lyd0;->ob:Lxd0;

    aget-object v4, v4, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "suspend"

    if-eqz v2, :cond_9

    invoke-interface {p1}, Liy0;->isOperator()Z

    move-result v2

    const/16 v5, 0x27

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lax;->el()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liy0;

    invoke-interface {v7}, Liy0;->isOperator()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v2, v1, Lyd0;->ll:Lxd0;

    sget-object v7, Lyd0;->jb:[Lih1;

    aget-object v7, v7, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-interface {p1}, Liy0;->isInfix()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Lax;->el()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liy0;

    invoke-interface {v8}, Liy0;->isInfix()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v1, Lyd0;->ll:Lxd0;

    sget-object v7, Lyd0;->jb:[Lih1;

    aget-object v5, v7, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxd0;->xl:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_2
    move v6, v3

    :cond_8
    invoke-interface {p1}, Liy0;->bb()Z

    move-result v1

    const-string v5, "tailrec"

    invoke-virtual {p0, p2, v1, v5}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Liy0;->isSuspend()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v4}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Liy0;->isInline()Z

    move-result v1

    const-string v4, "inline"

    invoke-virtual {p0, p2, v1, v4}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "infix"

    invoke-virtual {p0, p2, v6, v1}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "operator"

    invoke-virtual {p0, p2, v2, v1}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Liy0;->isSuspend()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v4}, Lud0;->bo(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1, p2}, Lud0;->sy(Lax;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lud0;->bg()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Liy0;->xx()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, Liy0;->ug()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v1, "fun"

    invoke-virtual {p0, v1}, Lud0;->qu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lyw;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p2, v3}, Lud0;->fg(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lyw;->yj()Ltk1;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;->RECEIVER:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;

    invoke-virtual {p0, p2, v1, v2}, Lud0;->vy(Ljava/lang/StringBuilder;Ltg;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    invoke-virtual {v1}, Ltk1;->getType()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lud0;->qw(Lej1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Lud0;->yo(Lxa0;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lyw;->qy()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1}, Lyw;->ep()Z

    move-result v2

    invoke-virtual {p0, v1, v2, p2}, Lud0;->be(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lud0;->oa(Lax;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lyw;->getReturnType()Lej1;

    move-result-object v1

    iget-object v2, v0, Lyd0;->kd:Lxd0;

    sget-object v3, Lyd0;->jb:[Lih1;

    const/16 v4, 0xa

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxd0;->xl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v0, v0, Lyd0;->er:Lxd0;

    const/16 v2, 0x9

    aget-object v2, v3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxd0;->xl:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, Lvi1;->mt:Lyv1;

    sget-object v0, Lgn2;->vu:Llw0;

    invoke-static {v1, v0}, Lvi1;->yj(Lej1;Llw0;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v1}, Lud0;->gm(Lej1;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, Lyw;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lud0;->ev(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public vu(Lu52;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Lq2;->oa(Lp52;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public vy(Lzy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lud0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lud0;->ip(Lkv2;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public wh(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lxl;Lj3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "methodName"

    move-object/from16 v0, p0

    iget-object v0, v0, Lq2;->el:Ljava/lang/Object;

    check-cast v0, Lm3;

    iget-wide v5, v0, Lm3;->xl:J

    const-string v7, "AcOpenCoreTraceHandlerImpl"

    const-string v8, "Method entry: appId="

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v0, Lm3;->xl:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", traceId="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2, v9}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Trace entry failed for method: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface/range {p6 .. p6}, Lj3;->execute()Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    move-object/from16 v5, p5

    iget v0, v5, Lxl;->mt:I

    const-string v5, "error_msg"

    const-string v6, "error_code"

    const-string v8, "result_id"

    const-string v12, "end"

    const-string v13, "event_id"

    const-string v14, "log_tag"

    const/4 v15, 0x5

    const-string v16, "fail"

    const-string v17, "success"

    const-string v18, ""

    packed-switch v0, :pswitch_data_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_0
    move-object/from16 v0, v16

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_2

    :cond_1
    move-object/from16 v9, v18

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v18

    :cond_2
    move-object/from16 v19, v4

    move-object/from16 v4, v18

    const-string v1, "ac_opencore_get_info_net"

    invoke-static {v15, v14, v1, v13, v12}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    move-object v1, v0

    goto/16 :goto_a

    :pswitch_0
    move-object/from16 v19, v4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v17

    goto :goto_4

    :cond_3
    move-object/from16 v0, v16

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    move-object/from16 v1, v18

    :goto_5
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v18

    :cond_5
    move-object/from16 v4, v18

    const-string v9, "ac_opencore_authrize_net"

    invoke-static {v15, v14, v9, v13, v12}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    move-object/from16 v19, v4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v17

    goto :goto_6

    :cond_6
    move-object/from16 v0, v16

    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object/from16 v1, v18

    :goto_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v18

    :cond_8
    move-object/from16 v4, v18

    const-string v9, "ac_opencore_oauth_code_net"

    invoke-static {v15, v14, v9, v13, v12}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    move-object/from16 v19, v4

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    goto :goto_8

    :cond_9
    move-object/from16 v0, v16

    :goto_8
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    move-object/from16 v1, v18

    :goto_9
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v18

    :cond_b
    move-object/from16 v4, v18

    const-string v9, "ac_opencore_refresh_net"

    invoke-static {v15, v14, v9, v13, v12}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :goto_a
    const-string v0, "Method exit: duration="

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v1, v2, v5}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Trace exit failed for method: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public xd()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/xl;->reset()V

    return-object p0
.end method

.method public yj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const-string v0, " "

    const-string v1, "/"

    invoke-static {p0, v0, p1, v1, p2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method
