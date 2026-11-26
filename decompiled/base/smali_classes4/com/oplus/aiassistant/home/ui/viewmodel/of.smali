.class public final synthetic Lcom/oplus/aiassistant/home/ui/viewmodel/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

.field public synthetic mt:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/of;->mt:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/of;->el:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/of;->eu:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->mx(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method
