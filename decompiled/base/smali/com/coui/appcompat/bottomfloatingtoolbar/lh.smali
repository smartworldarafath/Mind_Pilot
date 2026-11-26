.class public final synthetic Lcom/coui/appcompat/bottomfloatingtoolbar/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$GetPropertyCall;
.implements Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl$SetPropertyCall;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/lh;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/lh;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->eu(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)F

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->lh(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public set(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;F)V
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/lh;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->of(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;F)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->el(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
