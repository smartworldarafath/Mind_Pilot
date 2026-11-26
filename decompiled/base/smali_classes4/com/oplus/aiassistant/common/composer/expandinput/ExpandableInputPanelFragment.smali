.class public final Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 X2\u00020\u0001:\u0001XB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u0017\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0017J\u000f\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0003J\u000f\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0003J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0013J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0013J\u000f\u0010)\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u000f\u0010,\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u0017\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00081\u0010\u0017J\u000f\u00102\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00082\u0010\u0003J\u000f\u00103\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00083\u0010\u0003J\u0017\u00105\u001a\u00020\t2\u0006\u00104\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00085\u0010\"R$\u00107\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010CR\u0018\u0010I\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010CR\u0016\u0010J\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "Lay2;",
        "onStart",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "(Landroid/content/DialogInterface;)V",
        "dismissPreferringSheetAnimation",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "sheet",
        "configureSheet",
        "(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V",
        "Landroid/view/View;",
        "content",
        "bindViews",
        "(Landroid/view/View;)V",
        "bindHostContent",
        "bindActions",
        "dispatchTextChanged",
        "syncEmptyHint",
        "onSendClicked",
        "collapsePanel",
        "dismissPanelAnimated",
        "",
        "schedulePostClearFocus",
        "prepareCollapseIme",
        "(Z)V",
        "view",
        "hideSoftInput",
        "setupScrollAndMask",
        "syncTextFadeMask",
        "syncTextFadeMaskColor",
        "configureWindow",
        "onSheetShown",
        "requestExpandedIme",
        "tryShowExpandedIme",
        "prepareDialogWindowForIme",
        "Landroid/widget/EditText;",
        "edit",
        "focusExpandedInput",
        "(Landroid/widget/EditText;)V",
        "watchExpandedWindowFocus",
        "scheduleShowImeRetry",
        "clearShowImeRetry",
        "enabled",
        "updateSendButtonState",
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "host",
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "getHost",
        "()Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "setHost",
        "(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V",
        "etExpanded",
        "Landroid/widget/EditText;",
        "Landroid/widget/ImageView;",
        "btnSend",
        "Landroid/widget/ImageView;",
        "sendContainer",
        "Landroid/view/View;",
        "inputContainer",
        "Landroid/widget/ScrollView;",
        "scrollContainer",
        "Landroid/widget/ScrollView;",
        "textTopFadeMask",
        "textFadeMask",
        "notifiedShown",
        "Z",
        "collapseImePrepared",
        "isExpandedInputEmpty",
        "Ljava/lang/Boolean;",
        "",
        "showImeAttempt",
        "I",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "windowFocusListener",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "Ljava/lang/Runnable;",
        "showImeRetry",
        "Ljava/lang/Runnable;",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;

.field private static final EXPAND_IME_RETRY_DELAY_MS:J = 0x64L

.field private static final LOG_TAG:Ljava/lang/String; = "ExpandableInput"

.field private static final MAX_EXPAND_IME_ATTEMPTS:I = 0x14

.field public static final TAG:Ljava/lang/String; = "ExpandableInputPanel"


# instance fields
.field private btnSend:Landroid/widget/ImageView;

.field private collapseImePrepared:Z

.field private etExpanded:Landroid/widget/EditText;

.field private host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

.field private inputContainer:Landroid/view/View;

.field private isExpandedInputEmpty:Ljava/lang/Boolean;

.field private notifiedShown:Z

.field private scrollContainer:Landroid/widget/ScrollView;

.field private sendContainer:Landroid/view/View;

.field private showImeAttempt:I

.field private final showImeRetry:Ljava/lang/Runnable;

.field private textFadeMask:Landroid/view/View;

.field private textTopFadeMask:Landroid/view/View;

.field private windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->Companion:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lym0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lym0;-><init>(I)V

    iput-object p0, v0, Lym0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeRetry:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$dispatchTextChanged(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->dispatchTextChanged()V

    return-void
.end method

.method public static final synthetic access$getEtExpanded$p(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic access$updateSendButtonState(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->updateSendButtonState(Z)V

    return-void
.end method

.method private final bindActions()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->btnSend:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v2, Lzm0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lzm0;-><init>(I)V

    iput-object p0, v2, Lzm0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$bindActions$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$bindActions$2;-><init>(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private static final bindActions$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->onSendClicked()V

    return-void
.end method

.method private final bindHostContent()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->getInitialText()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x2710

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v3}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v3

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->getInitialSelection()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v3, v4, v5}, Liq2;->xd(III)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->syncEmptyHint()V

    invoke-interface {v0, v2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->canSend(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->updateSendButtonState(Z)V

    return-void
.end method

.method private final bindViews(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/oplus/aiassistant/common/R$id;->et_expanded_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->btn_send_expanded:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->btnSend:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->fl_send_expanded_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->sendContainer:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->fl_expanded_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->inputContainer:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->sv_expanded_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->scrollContainer:Landroid/widget/ScrollView;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->v_et_expanded_input_top_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->textTopFadeMask:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->v_et_expanded_input_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->textFadeMask:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/common/R$id;->btn_collapse_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lzm0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzm0;-><init>(I)V

    iput-object p0, v0, Lzm0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindViews$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->collapsePanel()V

    return-void
.end method

.method private final clearShowImeRetry()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeRetry:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method

.method private final collapsePanel()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->prepareCollapseIme(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->dismissPanelAnimated()V

    return-void
.end method

.method private final configureSheet(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideDragView()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanPullUp(Z)V

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDraggable(Z)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setSkipCollapsed(Z)V

    return-void
.end method

.method private final configureWindow(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method private final dismissPanelAnimated()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final dispatchTextChanged()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_2

    move v2, v3

    :cond_2
    iget-object v4, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-eqz v4, :cond_3

    invoke-interface {v4, v1, v2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onTextChanged(Ljava/lang/CharSequence;I)V

    :cond_3
    iget-object v2, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->canSend(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    move v3, v2

    :cond_4
    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->updateSendButtonState(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->syncEmptyHint()V

    new-instance v1, Lym0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lym0;-><init>(I)V

    iput-object p0, v1, Lym0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final dispatchTextChanged$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->syncTextFadeMask()V

    return-void
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->dispatchTextChanged$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void
.end method

.method public static synthetic el(Landroid/view/View;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->bindViews$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic er(Landroid/view/View;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->bindActions$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic eu(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->prepareCollapseIme$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method private final focusExpandedInput(Landroid/widget/EditText;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method private final hideSoftInput(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->watchExpandedWindowFocus$lambda$0$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void
.end method

.method public static synthetic kd(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->watchExpandedWindowFocus$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic lh(Lym0;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setupScrollAndMask$lambda$1(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic mt(Lym0;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setupScrollAndMask$lambda$4(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic mx(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->onCreateDialog$lambda$0(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setupScrollAndMask$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void
.end method

.method private static final onCreateDialog$lambda$0(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/content/DialogInterface;)V
    .locals 0

    sget p2, Lcom/support/panel/R$id;->drag_layout:I

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->onSheetShown()V

    return-void
.end method

.method private final onSendClicked()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-interface {v1, v2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->canSend(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v1, v2, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onTextChanged(Ljava/lang/CharSequence;I)V

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onSend()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->prepareCollapseIme(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->dismissPanelAnimated()V

    return-void
.end method

.method private final onSheetShown()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->inputContainer:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->applyNavBottomPadding(Landroid/view/View;)V

    new-instance v1, Lnn;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lnn;-><init>(I)V

    iput-object v0, v1, Lnn;->el:Ljava/lang/Object;

    iput-object p0, v1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onSheetShown$lambda$0(Landroid/view/View;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->applyNavBottomPadding(Landroid/view/View;)V

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->requestExpandedIme()V

    return-void
.end method

.method private final prepareCollapseIme(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->collapseImePrepared:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->collapseImePrepared:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->clearShowImeRetry()V

    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->hideSoftInput(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->getOriginalInputView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    new-instance p1, Lnq;

    invoke-direct {p1, v0}, Lnq;-><init>(I)V

    iput-object p0, p1, Lnq;->el:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method private static final prepareCollapseIme$lambda$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method private final prepareDialogWindowForIme()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic py(Lym0;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setupScrollAndMask$lambda$3(Ljava/lang/Runnable;Landroid/view/View;IIII)V

    return-void
.end method

.method private final requestExpandedIme()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->collapseImePrepared:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeAttempt:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->tryShowExpandedIme()V

    return-void
.end method

.method public static synthetic rk(Landroid/view/View;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->onSheetShown$lambda$0(Landroid/view/View;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void
.end method

.method private final scheduleShowImeRetry()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeAttempt:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeAttempt:I

    const/16 v2, 0x14

    if-le v1, v2, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "expandIme give up focused="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " windowFocus="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ExpandableInput"

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->clearShowImeRetry()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeRetry:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeRetry:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final setupScrollAndMask()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->scrollContainer:Landroid/widget/ScrollView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lym0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lym0;-><init>(I)V

    iput-object p0, v2, Lym0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->inputContainer:Landroid/view/View;

    if-eqz p0, :cond_2

    new-instance v4, Lcn0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcn0;-><init>(I)V

    iput-object v2, v4, Lcn0;->el:Lym0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    new-instance p0, Lcn0;

    invoke-direct {p0, v3}, Lcn0;-><init>(I)V

    iput-object v2, p0, Lcn0;->el:Lym0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p0, Ltd;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Ltd;-><init>(I)V

    iput-object v2, p0, Ltd;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance p0, Lcn0;

    invoke-direct {p0, v3}, Lcn0;-><init>(I)V

    iput-object v2, p0, Lcn0;->el:Lym0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setupScrollAndMask$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->syncTextFadeMask()V

    return-void
.end method

.method private static final setupScrollAndMask$lambda$1(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final setupScrollAndMask$lambda$2(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final setupScrollAndMask$lambda$3(Ljava/lang/Runnable;Landroid/view/View;IIII)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final setupScrollAndMask$lambda$4(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final showImeRetry$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->tryShowExpandedIme()V

    return-void
.end method

.method private final syncEmptyHint()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->isExpandedInputEmpty:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->isExpandedInputEmpty:Ljava/lang/Boolean;

    const-string v2, ""

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->getHintText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :cond_5
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final syncTextFadeMask()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->scrollContainer:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->textTopFadeMask:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->textFadeMask:Landroid/view/View;

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final syncTextFadeMaskColor(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/panel/R$attr;->panelBackgroundTintColor:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->textTopFadeMask:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->textFadeMask:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final tryShowExpandedIme()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->etExpanded:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->collapseImePrepared:Z

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->prepareDialogWindowForIme()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->focusExpandedInput(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {v1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v4

    if-ne v4, v3, :cond_5

    move v2, v3

    :cond_5
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget v5, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeAttempt:I

    const-string v6, " windowFocus="

    const-string v7, " accepted="

    const-string v8, "expandIme focused="

    invoke-static {v8, v4, v6, v0, v7}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " imeVisible="

    const-string v6, " attempt="

    invoke-static {v0, v1, v4, v2, v6}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ExpandableInput"

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_7

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->scheduleShowImeRetry()V

    return-void

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->clearShowImeRetry()V

    return-void

    :cond_8
    :goto_2
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->watchExpandedWindowFocus(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->scheduleShowImeRetry()V

    :cond_9
    :goto_3
    return-void
.end method

.method private final updateSendButtonState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->btnSend:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->sendContainer:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic vu(Lym0;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setupScrollAndMask$lambda$2(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final watchExpandedWindowFocus(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbn0;->xl:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    iput-object p1, v0, Lbn0;->of:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method private static final watchExpandedWindowFocus$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->collapseImePrepared:Z

    if-nez p2, :cond_0

    new-instance p2, Lym0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lym0;-><init>(I)V

    iput-object p0, p2, Lym0;->el:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final watchExpandedWindowFocus$lambda$0$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->tryShowExpandedIme()V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->showImeRetry$lambda$0(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)V

    return-void
.end method


# virtual methods
.method public final dismissPreferringSheetAnimation()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->prepareCollapseIme(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->dismissPanelAnimated()V

    return-void
.end method

.method public final getHost()Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/panel/R$style;->DefaultBottomSheetDialog_MaxHeight:I

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$layout;->expandable_input_panel:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->configureSheet(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->bindViews(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->syncTextFadeMaskColor(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->bindHostContent()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->bindActions()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setupScrollAndMask()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->configureWindow(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    new-instance v0, Lan0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lan0;->xl:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    iput-object p0, v0, Lan0;->of:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->prepareCollapseIme(Z)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->notifiedShown:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onPanelHidden()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->notifiedShown:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->notifiedShown:Z

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onPanelShown()V

    :cond_1
    return-void
.end method

.method public final setHost(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->host:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    return-void
.end method
