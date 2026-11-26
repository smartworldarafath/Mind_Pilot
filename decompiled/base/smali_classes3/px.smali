.class public final Lpx;
.super Lqx;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Field;ZI)V
    .locals 0

    iput p3, p0, Lpx;->mt:I

    invoke-direct {p0, p1, p2}, Lqx;-><init>(Ljava/lang/reflect/Field;Z)V

    return-void
.end method


# virtual methods
.method public lh([Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lpx;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcy;->lh([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Liq2;->el(Ljx;[Ljava/lang/Object;)V

    invoke-static {p1}, Lsj;->mv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcy;->vu(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
