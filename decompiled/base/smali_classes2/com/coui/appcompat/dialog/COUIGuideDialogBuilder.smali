.class public Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

.field private mContext:Landroid/content/Context;

.field private mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 28
    sget v0, Lcom/support/dialog/R$style;->COUIAlertDialog_Guide:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p2, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    return-void
.end method

.method private synthetic lambda$show$0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setBlurState(Z)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->lambda$show$0(Z)V

    return-void
.end method


# virtual methods
.method public addButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1
    .param p1    # Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->addButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)V

    return-object p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget-object v1, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object p0
.end method

.method public setButtonText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setButtonText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setButtonText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setButtonText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setGuidePages(Ljava/util/List;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/dialog/COUIGuidePageItem;",
            ">;)",
            "Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setGuidePages(Ljava/util/List;)V

    return-object p0
.end method

.method public setImageHeightStyle(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1
    .param p1    # Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setImageHeightStyle(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$ImageHeightStyle;)V

    return-object p0
.end method

.method public setImagePadding(IIII)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mContentView:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->setImagePadding(IIII)V

    return-object p0
.end method

.method public show()Landroidx/appcompat/app/AlertDialog;
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    sget v2, Lcom/support/dialog/R$id;->custom:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->getBackgroundBlurBuilder()Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mCouiAlertDialogBuilder:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lou;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lou;-><init>(I)V

    iput-object p0, v1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurryStateChangeListener(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method
