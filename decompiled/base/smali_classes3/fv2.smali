.class public final Lfv2;
.super Ljava/lang/Object;

# interfaces
.implements Lex0;


# static fields
.field public static final el:Lfv2;

.field public static final er:Lfv2;

.field public static final eu:Lfv2;

.field public static final ix:Lfv2;

.field public static final kd:Lfv2;

.field public static final py:Lfv2;

.field public static final rk:Lfv2;

.field public static final xd:Lfv2;


# instance fields
.field public final synthetic mt:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lfv2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->el:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->eu:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->xd:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->ix:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->rk:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->er:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->kd:Lfv2;

    new-instance v0, Lfv2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfv2;-><init>(I)V

    sput-object v0, Lfv2;->py:Lfv2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfv2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lfv2;->mt:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lkw0;

    if-eqz p1, :cond_0

    sget-object p0, Lgn2;->vy:Lkw0;

    invoke-virtual {p1, p0}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lc42;->of:Lna1;

    filled-new-array {v0, v0}, [Lna1;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljk2;->of(Ljava/lang/String;[Lna1;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_1
    check-cast p1, Lax;

    return-object p1

    :pswitch_2
    check-cast p1, Lax;

    return-object p1

    :pswitch_3
    check-cast p1, Lio1;

    iget-object p0, p1, Lio1;->of:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lax;

    invoke-interface {p1}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object p0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne p0, v2, :cond_1

    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu1;

    sget-object p1, Lka1;->xl:Ljava/lang/String;

    invoke-static {p0}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p0

    sget-object p1, Lka1;->rk:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyv1;->vu(Ljava/lang/String;)Lyv1;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "records ctrl error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "downloadRulesFile error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "rules ctrl error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "downloadRecordsFile error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->of(Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    check-cast p1, Lb20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyl2;->vu:Lop0;

    return-object p0

    :pswitch_b
    check-cast p1, Lax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->rk(Lax;)Lws0;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llj1;

    check-cast p1, Lkj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_d
    check-cast p1, Ljy2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of p1, p0, Lbf0;

    if-nez p1, :cond_2

    instance-of p0, p0, Lkv2;

    if-eqz p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljy2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of p1, p0, Lkv2;

    if-eqz p1, :cond_4

    check-cast p0, Lkv2;

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object p0

    instance-of p0, p0, Lbf0;

    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lxa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyw;

    invoke-interface {p1}, Lyw;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lxa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq60;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lxa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lyw;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lyw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_13
    check-cast p1, Lr52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_14
    check-cast p1, Lnk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
