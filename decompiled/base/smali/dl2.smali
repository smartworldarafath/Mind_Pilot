.class public final Ldl2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldl2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ldl2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldl2;->eu:Ljava/lang/Object;

    check-cast v0, Lo73;

    iget-object v0, v0, Lo73;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    iget-boolean p0, p0, Ldl2;->el:Z

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onHomePage(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldl2;->eu:Ljava/lang/Object;

    check-cast v0, Lel2;

    iget-boolean p0, p0, Ldl2;->el:Z

    invoke-static {}, Lbz2;->xl()V

    iget-object v0, v0, Lel2;->xl:Lj10;

    iget-boolean v1, v0, Lj10;->xl:Z

    iput-boolean p0, v0, Lj10;->xl:Z

    if-eq v1, p0, :cond_0

    iget-object v0, v0, Lj10;->of:Ljava/lang/Object;

    check-cast v0, Lcl2;

    invoke-virtual {v0, p0}, Lcl2;->xl(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
