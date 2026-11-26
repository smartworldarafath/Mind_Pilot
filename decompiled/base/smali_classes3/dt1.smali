.class public final Ldt1;
.super Let1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Ldt1;

.field public static final vu:Ldt1;


# instance fields
.field public final synthetic lh:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldt1;

    const-string v1, "must be a member function"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldt1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldt1;->vu:Ldt1;

    new-instance v0, Ldt1;

    const-string v1, "must be a member or an extension function"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldt1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldt1;->mt:Ldt1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Ldt1;->lh:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Let1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final xl(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z
    .locals 2

    iget p0, p0, Ldt1;->lh:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lky0;->ea:Ltk1;

    if-nez p0, :cond_1

    iget-object p0, p1, Lky0;->mx:Ltk1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_0
    iget-object p0, p1, Lky0;->ea:Ltk1;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
