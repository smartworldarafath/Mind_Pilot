.class public Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;
.super Lcom/coui/appcompat/toolbar/COUICustomToolbar;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;


# static fields
.field public static final FOLLOW_VIEW_ID:I


# instance fields
.field protected followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->FOLLOW_VIEW_ID:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroidx/appcompat/R$attr;->toolbarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public generateUserFollowView()Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;
    .locals 3

    new-instance v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->FOLLOW_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->setCustomView(Landroid/view/View;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public getCustomResId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getImage()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->getImage()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->generateUserFollowView()Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    return-void
.end method

.method public isAutoAnimate()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isAutoAnimate()Z

    move-result p0

    return p0
.end method

.method public isFill()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isFill()Z

    move-result p0

    return p0
.end method

.method public isFollowing()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isFollowing()Z

    move-result p0

    return p0
.end method

.method public isSubFollowTitleEnable()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isSubFollowTitleEnable()Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->release()V

    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setAnimate(Z)V

    return-void
.end method

.method public setBtnBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setBtnBg(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBtnText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setBtnText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFill(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFill(Z)V

    return-void
.end method

.method public setFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFollowTitleColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowTitleColor(I)V

    return-void
.end method

.method public setFollowTitleTextSize(FI)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowTitleTextSize(FI)V

    return-void
.end method

.method public setFollowing(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowing(Z)V

    return-void
.end method

.method public setImage(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setImage(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnStateChangeListener(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setOnStateChangeListener(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;)V

    return-void
.end method

.method public setSubFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubFollowTitleColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitleColor(I)V

    return-void
.end method

.method public setSubFollowTitleEnable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitleEnable(Z)V

    return-void
.end method

.method public setSubFollowTitleTextSize(FI)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitleTextSize(FI)V

    return-void
.end method

.method public startAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->startAnimation()V

    return-void
.end method
