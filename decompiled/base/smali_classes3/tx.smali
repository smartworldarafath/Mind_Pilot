.class public final Ltx;
.super Lux;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic eu:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Field;ZZI)V
    .locals 0

    iput p4, p0, Ltx;->eu:I

    invoke-direct {p0, p2, p3, p1}, Lux;-><init>(ZZLjava/lang/reflect/Field;)V

    return-void
.end method


# virtual methods
.method public lh([Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ltx;->eu:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lux;->lh([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lux;->lh([Ljava/lang/Object;)V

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
