.class public Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Params"
.end annotation


# instance fields
.field actionText:Ljava/lang/CharSequence;

.field anchorView:Landroid/view/View;

.field animationSlideOut:Z

.field autoDismissTime:J

.field closeDrawable:Landroid/graphics/drawable/Drawable;

.field contentText:Ljava/lang/CharSequence;

.field customView:Landroid/view/View;

.field height:I

.field iconDrawable:Landroid/graphics/drawable/Drawable;

.field isAutoDismiss:Z

.field isDismissAnim:Z

.field isPressFeedback:Z

.field isShowAnim:Z

.field isTitlePlaceHide:Z

.field isTouchSlidable:Z

.field mDismissAnimList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

.field mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

.field mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

.field mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

.field mShowAnimList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field marginBottom:I

.field noticeIconType:I

.field onActionClick:Landroid/view/View$OnClickListener;

.field onAllActionClick:Landroid/view/View$OnClickListener;

.field rawId:I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation
.end field

.field subTitle:Ljava/lang/CharSequence;

.field title:Ljava/lang/CharSequence;

.field titleIcon:Landroid/graphics/drawable/Drawable;

.field type:I

.field width:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isShowAnim:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isDismissAnim:Z

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->animationSlideOut:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isAutoDismiss:Z

    const-wide/16 v2, 0x7d0

    iput-wide v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->autoDismissTime:J

    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isPressFeedback:Z

    iput v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->noticeIconType:I

    const/4 v1, -0x2

    iput v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    iput v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTouchSlidable:Z

    return-void
.end method
