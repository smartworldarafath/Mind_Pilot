.class public final synthetic Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzj;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzj;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzj;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lzj;->el:I

    iget-object v2, p0, Lzj;->xd:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lzj;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->ix(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lzj;->el:I

    iget-object v1, p0, Lzj;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    iget-object v2, p0, Lzj;->xd:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lzj;->ix:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->of(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
