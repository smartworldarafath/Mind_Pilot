.class public final Lk11;
.super Lgn0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk11;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xl(Lyr2;)Ljava/math/BigDecimal;
    .locals 1

    iget v0, p0, Lk11;->xl:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk11;->of:Ljava/lang/Object;

    check-cast p0, Ljava/math/BigDecimal;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk11;->of:Ljava/lang/Object;

    check-cast p0, Lgn0;

    invoke-virtual {p0, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
