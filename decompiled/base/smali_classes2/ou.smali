.class public final synthetic Lou;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;
.implements Lcom/coui/appcompat/toolbar/collapsable/OnToolbarLayoutScrollStateListener;
.implements Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;
.implements Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;
.implements Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;
.implements Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;
.implements Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;
.implements Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;
.implements Lcom/coui/appcompat/tablayout/COUITabLayoutMediator$OnConfigureTabCallback;
.implements Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;
.implements Lorg/apache/commons/io/function/IOSupplier;
.implements Lo6;
.implements Lsi0;
.implements Lokhttp3/sse/EventSource$Factory;
.implements Lcom/customer/feedback/sdk/log/CustomerLogCallback;
.implements Lcom/customer/feedback/sdk/util/H5Callback;
.implements Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment$OnDismissListener;
.implements Lorg/apache/commons/io/function/IOPredicate;
.implements Lorg/apache/commons/io/function/IOTriFunction;
.implements Lorg/apache/commons/io/function/IOFunction;
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/coui/appcompat/panel/COUIPanelDragListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lou;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChange(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-static {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->xl(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Landroid/text/Editable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/output/UnsynchronizedByteArrayOutputStream;

    check-cast p1, Lorg/apache/commons/io/output/ThresholdingOutputStream;

    invoke-static {p0, p1}, Lorg/apache/commons/io/IOUtils;->of(Lorg/apache/commons/io/output/UnsynchronizedByteArrayOutputStream;Lorg/apache/commons/io/output/ThresholdingOutputStream;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    check-cast p1, [B

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public callback(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/customer/feedback/sdk/util/H5Callback;

    invoke-static {p0, p1, p2, p3}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->xl(Lcom/customer/feedback/sdk/util/H5Callback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lou;->mt:I

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/apache/commons/io/input/CharSequenceInputStream$Builder;

    invoke-static {p0}, Lorg/apache/commons/io/input/CharSequenceInputStream$Builder;->of(Lorg/apache/commons/io/input/CharSequenceInputStream$Builder;)Lorg/apache/commons/io/input/CharSequenceInputStream;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public mt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lcn/hutool/core/bean/copier/CopyOptions;->of(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    invoke-static {p0, p1, p2}, Lokhttp3/sse/EventSources;->xl(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object p0

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget v0, p0, Lou;->mt:I

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->kd(Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->bb(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->iu(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBlurryStateChanged(Z)V
    .locals 1

    iget v0, p0, Lou;->mt:I

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    invoke-static {p0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->iu(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;

    invoke-static {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->xl(Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(I)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public onCommitContent(Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1, p2, p3}, Landroidx/core/view/inputmethod/InputConnectionCompat;->xl(Landroid/view/View;Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public onConfigureTab(Lcom/coui/appcompat/tablayout/COUITab;I)V
    .locals 1

    iget v0, p0, Lou;->mt:I

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;->xl(Lcom/oplus/aiassistant/agent/library/ui/LibraryTabMediator;Lcom/coui/appcompat/tablayout/COUITab;I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/adapter/COUITabLayoutFragment;->of(Lcom/coui/appcompat/adapter/COUITabLayoutFragment;Lcom/coui/appcompat/tablayout/COUITab;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 1

    iget v0, p0, Lou;->mt:I

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/picker/FolderPickerBottomSheet;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerBottomSheet;->of(Lcom/oplus/aiassistant/picker/FolderPickerBottomSheet;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;->of(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerBottomSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->xl(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    return-void
.end method

.method public onDragWhileEditing()Z
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->el(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Z

    move-result p0

    return p0
.end method

.method public onProgressScopeChanged(F)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-static {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->xl(Lcom/coui/appcompat/couiswitch/COUISwitch;F)V

    return-void
.end method

.method public onScrollData(III)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/toolbar/COUICustomToolbar;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->onScrollData(III)V

    return-void
.end method

.method public onSelected(IZ)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->vu(Lkotlin/jvm/internal/Ref$BooleanRef;IZ)V

    return-void
.end method

.method public onSpotLightIntensityChanged(F)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-static {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->xl(Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;F)V

    return-void
.end method

.method public onStateChanged(Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/statement/COUIIndividualStatementDialog;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/statement/COUIIndividualStatementDialog;->vu(Lcom/coui/appcompat/statement/COUIIndividualStatementDialog;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void
.end method

.method public startTitleExit(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->xd(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;)V

    return-void
.end method

.method public startUploadCustomerLog()V
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lcom/customer/feedback/sdk/FeedbackHelper$CustomerLogCallback;

    invoke-static {p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->of(Lcom/customer/feedback/sdk/FeedbackHelper$CustomerLogCallback;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lou;->el:Ljava/lang/Object;

    check-cast p0, Lorg/apache/commons/io/function/IOPredicate;

    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOPredicate;->ez(Lorg/apache/commons/io/function/IOPredicate;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
