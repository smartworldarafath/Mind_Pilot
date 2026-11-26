.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq8;->mt:I

    iget-object p0, p0, Lq8;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentSwitchBlockedMenuPopup$Action;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->tz(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentSwitchBlockedMenuPopup$Action;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ll(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/SkillMount;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->me(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/SkillMount;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->sh(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->rp(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->be(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->fv(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->xi(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ro(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ea(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->xx(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->vy(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->us(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ez(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->bg(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->er(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ip(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
