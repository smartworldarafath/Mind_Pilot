.class public final synthetic Lp21;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp21;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp21;->mt:I

    iget-object p0, p0, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ug(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ex(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->gp(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ip(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->xx(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->vu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dx(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ep(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->jf(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->sr(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->us(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
