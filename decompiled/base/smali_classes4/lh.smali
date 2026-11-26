.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/support/dmp/aiask/AIAskContainer;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Llh;->mt:I

    iget-object p0, p0, Llh;->el:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    packed-switch p1, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->lh(Lcom/oplus/support/dmp/aiask/AIAskContainer;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->of(Lcom/oplus/support/dmp/aiask/AIAskContainer;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->xl(Lcom/oplus/support/dmp/aiask/AIAskContainer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
