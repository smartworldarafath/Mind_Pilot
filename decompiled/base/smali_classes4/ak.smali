.class public final synthetic Lak;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lak;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lak;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lak;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    iget p0, p0, Lak;->el:I

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->of(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lak;->el:I

    iget-object p0, p0, Lak;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->of(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lak;->el:I

    iget-object p0, p0, Lak;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->lh(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
