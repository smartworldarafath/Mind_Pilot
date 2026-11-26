.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public synthetic eu:I

.field public synthetic ix:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkd;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lkd;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkd;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lkd;->eu:I

    iget-object v2, p0, Lkd;->xd:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iget-object p0, p0, Lkd;->ix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->vu(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkd;->el:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lkd;->eu:I

    iget-object v2, p0, Lkd;->xd:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iget-object p0, p0, Lkd;->ix:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->of(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
