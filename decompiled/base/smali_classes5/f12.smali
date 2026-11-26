.class public final Lf12;
.super Lqt2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Ljava/lang/String;

.field public final kd:Lq70;

.field public final py:Z

.field public final synthetic rk:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq70;ZI)V
    .locals 1

    iput p4, p0, Lf12;->rk:I

    const-string v0, "name == null"

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lf12;->er:Ljava/lang/String;

    iput-object p2, p0, Lf12;->kd:Lq70;

    iput-boolean p3, p0, Lf12;->py:Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lf12;->er:Ljava/lang/String;

    iput-object p2, p0, Lf12;->kd:Lq70;

    iput-boolean p3, p0, Lf12;->py:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final mt(Lxa2;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lf12;->rk:I

    iget-boolean v1, p0, Lf12;->py:Z

    iget-object v2, p0, Lf12;->er:Ljava/lang/String;

    iget-object p0, p0, Lf12;->kd:Lq70;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, p0, v1}, Lxa2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, p2}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lxa2;->rk:Lokhttp3/FormBody$Builder;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v2, p0}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
