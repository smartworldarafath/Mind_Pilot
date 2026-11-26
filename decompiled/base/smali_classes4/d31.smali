.class public final synthetic Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

.field public synthetic eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld31;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ld31;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld31;->el:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Ld31;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->of(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld31;->el:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Ld31;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;->xl(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
