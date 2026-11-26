.class public final Lmr;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# static fields
.field public static final el:Lmr;

.field public static final er:Lmr;

.field public static final eu:Lmr;

.field public static final ix:Lmr;

.field public static final kd:Lmr;

.field public static final rk:Lmr;

.field public static final xd:Lmr;


# instance fields
.field public final synthetic mt:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->el:Lmr;

    new-instance v0, Lmr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->eu:Lmr;

    new-instance v0, Lmr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->xd:Lmr;

    new-instance v0, Lmr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->ix:Lmr;

    new-instance v0, Lmr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->rk:Lmr;

    new-instance v0, Lmr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->er:Lmr;

    new-instance v0, Lmr;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmr;-><init>(I)V

    sput-object v0, Lmr;->kd:Lmr;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmr;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lmr;->mt:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    throw v0

    :pswitch_0
    sget-object p0, Lze1;->py:[Lih1;

    const-class p0, Ljava/lang/Object;

    return-object p0

    :pswitch_1
    sget-object p0, Lw91;->eu:[Lih1;

    sget-object p0, Lo91;->xl:Lyv1;

    new-instance v0, Lmo2;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Ll60;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_2
    return-object v0

    :pswitch_3
    sget-object p0, Lyl0;->mt:Lyl0;

    sget-object p0, Lnb0;->el:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb0;

    return-object p0

    :pswitch_4
    sget-object p0, Lre0;->of:Ljava/util/Set;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :pswitch_5
    new-instance p0, Lnb0;

    new-instance v0, Lko1;

    const-string v1, "DefaultBuiltIns"

    invoke-direct {v0, v1}, Lko1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lvi1;-><init>(Lko1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvi1;->lh(Z)V

    return-object p0

    :pswitch_6
    sget-object p0, Lnr;->xl:Lnr;

    const-class p0, Lor;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->eg(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor;

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const-string p0, "No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
