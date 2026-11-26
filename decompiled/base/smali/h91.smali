.class public final synthetic Lh91;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

.field public synthetic eu:Ljava/lang/Runnable;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh91;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lh91;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh91;->el:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    iget-object p0, p0, Lh91;->eu:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->of(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lh91;->el:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    iget-object p0, p0, Lh91;->eu:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->vu(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
