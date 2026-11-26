.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcv;->mt:I

    iget-object p0, p0, Lcv;->el:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->mt(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->xl(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->lh(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
