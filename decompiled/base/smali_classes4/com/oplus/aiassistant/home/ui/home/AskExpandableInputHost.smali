.class public final Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010$R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;",
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "binding",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
        "mentionDialogManager",
        "Lkotlin/Function0;",
        "Lay2;",
        "flushDraft",
        "",
        "emptyHint",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcx0;Lcx0;)V",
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
        "",
        "canSend",
        "(Ljava/lang/CharSequence;)Z",
        "selection",
        "onTextChanged",
        "(Ljava/lang/CharSequence;I)V",
        "onSend",
        "()Z",
        "onPanelShown",
        "()V",
        "onPanelHidden",
        "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
        "Lcx0;",
        "aiAssistantHome_release"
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

.field private final emptyHint:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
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

.field private final mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
            "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->flushDraft:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->emptyHint:Lcx0;

    return-void
.end method


# virtual methods
.method public canSend(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getHintText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->emptyHint:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$string;->ask_ask_anything_or_to_mention:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getInitialSelection()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public getInitialText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onPanelHidden()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->resumeMentionDetection()V

    return-void
.end method

.method public onPanelShown()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->pauseMentionDetection()V

    return-void
.end method

.method public onSend()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->writeBack(Landroid/widget/EditText;Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;->flushDraft:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method
