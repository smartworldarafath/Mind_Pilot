.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/util/ArrayList;

.field public synthetic eu:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lea;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lea;->el:Ljava/util/ArrayList;

    iget-object p0, p0, Lea;->eu:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->xl(Ljava/util/ArrayList;Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lea;->el:Ljava/util/ArrayList;

    iget-object p0, p0, Lea;->eu:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->of(Ljava/util/ArrayList;Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lea;->el:Ljava/util/ArrayList;

    iget-object p0, p0, Lea;->eu:Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;->lh(Ljava/util/ArrayList;Lcom/oplus/aiassistant/home/ui/animation/AIChatItemAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
