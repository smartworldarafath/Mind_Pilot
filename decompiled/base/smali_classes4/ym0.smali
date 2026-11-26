.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lym0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lym0;->mt:I

    iget-object p0, p0, Lym0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->xd(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->ea(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->of(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->ix(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
