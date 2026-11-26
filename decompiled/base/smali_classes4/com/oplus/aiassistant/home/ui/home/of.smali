.class public final synthetic Lcom/oplus/aiassistant/home/ui/home/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

.field public synthetic eu:I

.field public synthetic ix:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

.field public synthetic mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

.field public synthetic xd:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/of;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/of;->el:Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/home/of;->eu:I

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/of;->xd:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/of;->ix:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->of(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;IZLcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void
.end method
