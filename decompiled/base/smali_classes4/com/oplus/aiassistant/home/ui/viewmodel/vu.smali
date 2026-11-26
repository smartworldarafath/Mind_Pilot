.class public final synthetic Lcom/oplus/aiassistant/home/ui/viewmodel/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;->mt:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/vu;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->mt(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;->ix(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
