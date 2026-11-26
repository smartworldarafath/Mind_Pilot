.class public final synthetic Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laq1;


# instance fields
.field public synthetic lh:Ljava/lang/String;

.field public synthetic of:Lcom/airbnb/lottie/of;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lup1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lup1;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lup1;->of:Lcom/airbnb/lottie/of;

    iget-object p0, p0, Lup1;->lh:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/of;->hw(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lup1;->of:Lcom/airbnb/lottie/of;

    iget-object p0, p0, Lup1;->lh:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/of;->iu(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lup1;->of:Lcom/airbnb/lottie/of;

    iget-object p0, p0, Lup1;->lh:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/of;->de(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
