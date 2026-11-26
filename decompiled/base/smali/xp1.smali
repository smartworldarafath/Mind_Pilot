.class public final synthetic Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laq1;


# instance fields
.field public synthetic lh:F

.field public synthetic of:Lcom/airbnb/lottie/of;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxp1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lxp1;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxp1;->of:Lcom/airbnb/lottie/of;

    iget p0, p0, Lxp1;->lh:F

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/of;->ot(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxp1;->of:Lcom/airbnb/lottie/of;

    iget p0, p0, Lxp1;->lh:F

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/of;->qy(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lxp1;->of:Lcom/airbnb/lottie/of;

    iget p0, p0, Lxp1;->lh:F

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/of;->tw(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
