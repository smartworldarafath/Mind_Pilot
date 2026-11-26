.class public final synthetic Lw7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public synthetic eu:I

.field public synthetic ix:I

.field public final synthetic mt:I

.field public synthetic rk:Lcx0;

.field public synthetic xd:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw7;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lw7;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7;->xd:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lw7;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, p0, Lw7;->eu:I

    iget v3, p0, Lw7;->ix:I

    iget-object p0, p0, Lw7;->rk:Lcx0;

    invoke-static {v1, v2, v0, v3, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->xl(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw7;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lw7;->eu:I

    iget-object v2, p0, Lw7;->xd:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, Lw7;->ix:I

    iget-object p0, p0, Lw7;->rk:Lcx0;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->lh(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lw7;->xd:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lw7;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, p0, Lw7;->eu:I

    iget v3, p0, Lw7;->ix:I

    iget-object p0, p0, Lw7;->rk:Lcx0;

    invoke-static {v1, v2, v0, v3, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerLocateScroller;->of(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
