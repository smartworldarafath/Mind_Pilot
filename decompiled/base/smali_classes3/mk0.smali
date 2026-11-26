.class public final Lmk0;
.super Lp02;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic kd:I


# direct methods
.method public constructor <init>(Lwu1;Lkw0;I)V
    .locals 0

    iput p3, p0, Lmk0;->kd:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lp02;-><init>(Lwu1;Lkw0;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lp02;-><init>(Lwu1;Lkw0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic hw()Lgt1;
    .locals 1

    iget p0, p0, Lmk0;->kd:I

    sget-object v0, Lft1;->of:Lft1;

    return-object v0
.end method
