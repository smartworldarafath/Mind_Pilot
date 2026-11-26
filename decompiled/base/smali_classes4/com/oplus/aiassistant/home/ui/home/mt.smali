.class public final synthetic Lcom/oplus/aiassistant/home/ui/home/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/home/mt;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/home/mt;->mt:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/mt;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->mt(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->vu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
