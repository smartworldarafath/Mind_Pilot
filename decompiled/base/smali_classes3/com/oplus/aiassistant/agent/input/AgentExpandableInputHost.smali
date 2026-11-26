.class public final Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;",
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "binding",
        "Lkotlin/Function1;",
        "",
        "",
        "canSendPredicate",
        "Lkotlin/Function0;",
        "trySend",
        "Lay2;",
        "flushDraft",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lex0;Lcx0;Lcx0;)V",
        "getInitialText",
        "()Ljava/lang/CharSequence;",
        "",
        "getInitialSelection",
        "()I",
        "getHintText",
        "Landroid/view/View;",
        "getOriginalInputView",
        "()Landroid/view/View;",
        "text",
        "canSend",
        "(Ljava/lang/CharSequence;)Z",
        "selection",
        "onTextChanged",
        "(Ljava/lang/CharSequence;I)V",
        "onSend",
        "()Z",
        "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
        "Lex0;",
        "Lcx0;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

.field private final canSendPredicate:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final flushDraft:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final trySend:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lex0;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;",
            "Lex0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->canSendPredicate:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->trySend:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->flushDraft:Lcx0;

    return-void
.end method


# virtual methods
.method public canSend(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->canSendPredicate:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public getHintText()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_assign_any_task:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getInitialSelection()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public getInitialText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public getOriginalInputView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public bridge onPanelHidden()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onPanelHidden()V

    return-void
.end method

.method public bridge onPanelShown()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onPanelShown()V

    return-void
.end method

.method public onSend()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->trySend:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->binding:Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->writeBack(Landroid/widget/EditText;Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentExpandableInputHost;->flushDraft:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
