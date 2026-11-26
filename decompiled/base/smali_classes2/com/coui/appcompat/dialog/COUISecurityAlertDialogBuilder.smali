.class public Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
.super Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;,
        Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;
    }
.end annotation


# static fields
.field private static final DELAY:I = 0x46

.field private static final TAG:Ljava/lang/String; = "COUISecurityBuilder"


# instance fields
.field private mCheckBoxString:Ljava/lang/CharSequence;

.field private mContext:Landroid/content/Context;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mHasCheckBox:Z

.field private mIsChecked:Z

.field private mIsShowStatementText:Z

.field private mLinkId:I

.field private mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

.field private mOnLinkTextClickListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;

.field private mOnSelectedListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;

.field private mPredictiveBackCallback:Landroid/window/OnBackInvokedCallback;

.field private mStatementId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/support/dialog/R$style;->COUIAlertDialog_Security_Bottom:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mHasCheckBox:Z

    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$1;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    sget v0, Lcom/support/dialog/R$style;->COUIAlertDialog_Security_Bottom:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;II)V

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mHasCheckBox:Z

    .line 23
    new-instance p2, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$1;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$1;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;II)V

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mHasCheckBox:Z

    .line 28
    new-instance p2, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$1;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$1;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnSelectedListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsChecked:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsChecked:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->unregisterPredictiveBackCallback()V

    return-void
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnLinkTextClickListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;

    return-object p0
.end method

.method private configureDefaultPredictiveBack()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnSelectedListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->unregisterPredictiveBackCallback()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lvv;

    invoke-direct {v3, v4}, Lvv;-><init>(I)V

    iput-object p0, v3, Lvv;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mPredictiveBackCallback:Landroid/window/OnBackInvokedCallback;

    :try_start_0
    invoke-interface {v2, v4, v3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$2;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$2;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerOnBackInvokedCallback fail,e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "COUISecurityBuilder"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mPredictiveBackCallback:Landroid/window/OnBackInvokedCallback;

    :cond_4
    :goto_1
    return-void
.end method

.method private getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$6;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$6;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    return-object v0
.end method

.method private getStatementStringBuilder(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;
    .locals 2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$3;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$3;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    add-int/2addr p3, p2

    const/16 p0, 0x21

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method private getStatementTextTouchListener(II)Landroid/view/View$OnTouchListener;
    .locals 1

    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$4;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;II)V

    return-object v0
.end method

.method private init()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/dialog/R$string;->coui_security_alertdialog_checkbox_msg:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mCheckBoxString:Ljava/lang/CharSequence;

    return-void
.end method

.method private initCheckBox()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/dialog/R$id;->coui_security_alert_dialog_checkbox:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mHasCheckBox:Z

    if-nez v1, :cond_2

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsChecked:Z

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mCheckBoxString:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$dimen;->coui_security_alert_dialog_checkbox_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$5;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$5;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    return-void
.end method

.method private initMessageText()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x102000b

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/support/dialog/R$dimen;->coui_alert_dialog_builder_message_text_size:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x5

    invoke-static {p0, v1, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result p0

    float-to-int p0, p0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initStatementText()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/dialog/R$id;->coui_security_alertdialog_statement:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsShowStatementText:Z

    if-nez v1, :cond_2

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mLinkId:I

    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    if-gtz v1, :cond_3

    sget v1, Lcom/support/dialog/R$string;->coui_security_alertdailog_privacy:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mStatementId:I

    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    if-gtz v2, :cond_4

    sget v2, Lcom/support/dialog/R$string;->coui_security_alertdailog_statement:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-direct {p0, v2, v3, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getStatementStringBuilder(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-direct {p0, v3, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getStatementTextTouchListener(II)Landroid/view/View$OnTouchListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private initView()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->initMessageText()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->initStatementText()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->initCheckBox()V

    return-void
.end method

.method private synthetic lambda$configureDefaultPredictiveBack$0()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnSelectedListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsChecked:Z

    invoke-interface {v0, v1, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;->onSelected(IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->lambda$configureDefaultPredictiveBack$0()V

    return-void
.end method

.method private unregisterPredictiveBackCallback()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mPredictiveBackCallback:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mPredictiveBackCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterOnBackInvokedCallback fail,e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUISecurityBuilder"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mPredictiveBackCallback:Landroid/window/OnBackInvokedCallback;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public create()Landroidx/appcompat/app/AlertDialog;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public setCheckBoxString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mCheckBoxString:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setCheckBoxString(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mCheckBoxString:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsChecked:Z

    return-object p0
.end method

.method public setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mHasCheckBox:Z

    return-object p0
.end method

.method public setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setNegativeString(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setNeutralString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setNeutralString(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public bridge synthetic setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    return-object p0
.end method

.method public setOnLinkTextClickListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnLinkTextClickListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;

    return-object p0
.end method

.method public setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mOnSelectedListener:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;

    return-object p0
.end method

.method public setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setPositiveString(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->getDefaultButtonClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mIsShowStatementText:Z

    return-object p0
.end method

.method public setStatementLinkString(II)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 3

    const/4 v0, -0x1

    if-gtz p1, :cond_0

    iput v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mStatementId:I

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "%1$s"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "%s"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mStatementId:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mStatementId:I

    :goto_1
    iput p2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mLinkId:I

    return-object p0
.end method

.method public show()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->initView()V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public updateViewAfterShown()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->initView()V

    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->configureDefaultPredictiveBack()V

    return-void
.end method
