.class public final Lva;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 13
    iput p1, p0, Lva;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu12;Ljava/io/ByteArrayInputStream;Lxe0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lva;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva;->el:Ljava/lang/Object;

    iput-object p2, p0, Lva;->eu:Ljava/lang/Object;

    iput-object p3, p0, Lva;->xd:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lva;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lva;->el:Ljava/lang/Object;

    check-cast v0, Ltl1;

    iget-object p0, p0, Lva;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Ltl1;->of:Ln1;

    iget-object v1, v1, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v1, v1, Lga1;->xl:Lko1;

    new-instance v2, Lmb;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmb;-><init>(I)V

    iput-object v0, v2, Lmb;->el:Ljava/lang/Object;

    iput-object p0, v2, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lva;->el:Ljava/lang/Object;

    check-cast v0, Lej1;

    iget-object v1, p0, Lva;->eu:Ljava/lang/Object;

    check-cast v1, Lze1;

    iget-object p0, p0, Lva;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/xl;

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v2, v0, Luu1;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Luu1;

    invoke-static {v2}, Ldz2;->rk(Luu1;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/xl;->el:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lsj;->gn([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No superclass of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in Java reflection for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported superclass of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "Supertype not a class: "

    invoke-static {v0, p0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lva;->el:Ljava/lang/Object;

    check-cast v0, Lu12;

    iget-object v1, p0, Lva;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Lva;->xd:Ljava/lang/Object;

    check-cast p0, Lxe0;

    iget-object p0, p0, Lxe0;->of:Lee0;

    iget-object p0, p0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->ez:Lnn0;

    check-cast v0, Lfv;

    invoke-virtual {v0, v1, p0}, Lfv;->lh(Ljava/io/InputStream;Lnn0;)Lxt1;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lhg;

    iget-object v1, p0, Lva;->xd:Ljava/lang/Object;

    check-cast v1, Lzy;

    iget-object v2, p0, Lva;->el:Ljava/lang/Object;

    check-cast v2, Lko1;

    iget-object p0, p0, Lva;->eu:Ljava/lang/Object;

    check-cast p0, Lop2;

    invoke-direct {v0, v1, v2, p0}, Lhg;-><init>(Lzy;Lko1;Lop2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
