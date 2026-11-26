.class public final synthetic Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;


# instance fields
.field public synthetic el:Lcx0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfb;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 1

    iget v0, p0, Lfb;->mt:I

    iget-object p0, p0, Lfb;->el:Lcx0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->ix(Lcx0;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->xl(Lcx0;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
