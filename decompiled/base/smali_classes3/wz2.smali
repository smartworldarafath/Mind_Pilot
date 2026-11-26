.class public final Lwz2;
.super Let1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Lwz2;

.field public static final vu:Lwz2;


# instance fields
.field public final synthetic lh:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lwz2;

    const-string v1, "must have no value parameters"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwz2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwz2;->vu:Lwz2;

    new-instance v0, Lwz2;

    const-string v1, "must have a single value parameter"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwz2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwz2;->mt:Lwz2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lwz2;->lh:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Let1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final xl(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z
    .locals 0

    iget p0, p0, Lwz2;->lh:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lky0;->qy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    invoke-virtual {p1}, Lky0;->qy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
