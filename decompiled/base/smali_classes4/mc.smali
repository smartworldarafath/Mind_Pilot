.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmc;->mt:I

    iget-object p0, p0, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lex0;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->xq(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lex0;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->qy(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ob(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ui(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ka(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->oa(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;I)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
