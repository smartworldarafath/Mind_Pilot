.class public final synthetic Lcom/oplus/aiassistant/home/ui/viewmodel/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/io/Serializable;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->el:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->eu(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->el:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->kd(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/lh;->el:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->py(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
