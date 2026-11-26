.class public final Li12;
.super Lqt2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:Ljava/lang/reflect/Method;

.field public kd:I

.field public final synthetic rk:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li12;->rk:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mt(Lxa2;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Li12;->rk:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lxa2;->lh:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p1, p0, Li12;->er:Ljava/lang/reflect/Method;

    iget p0, p0, Li12;->kd:I

    const-string p2, "@Url parameter is null."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, p2, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p2, Lokhttp3/Headers;

    if-eqz p2, :cond_1

    iget-object p0, p1, Lxa2;->el:Lokhttp3/Headers$Builder;

    invoke-virtual {p0, p2}, Lokhttp3/Headers$Builder;->addAll(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    return-void

    :cond_1
    iget-object p1, p0, Li12;->er:Ljava/lang/reflect/Method;

    iget p0, p0, Li12;->kd:I

    const-string p2, "Headers parameter must not be null."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, p2, v0}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
