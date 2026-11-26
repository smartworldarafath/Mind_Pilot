.class public Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_TRANSPARENT_HOLDER:Landroid/graphics/drawable/Drawable;

.field private static final DESCRIPTION_MAX_LINES:I = 0x2

.field private static final DESCRIPTION_TEXT_SIZE_DP:F = 12.0f

.field private static final FIRST_TITLE_SIZE_DP:F = 12.0f

.field private static final FLAG_DESCRIPTION:I = 0x2

.field private static final FLAG_HAS_SUB_MENU:I = 0x10

.field private static final FLAG_HINT:I = 0x4

.field private static final FLAG_ICON:I = 0x1

.field private static final FLAG_STATE_ICON:I = 0x8

.field private static final HORIZONTAL_TITLE_MAX_LINES:I = 0x2

.field private static final HORIZONTAL_TITLE_MIN_LINES_SINGLE:I = 0x1

.field private static final MASK_FULL_ROUND_HEIGHT_RADIUS_MULTIPLIER:I = 0x2

.field private static final MASK_SMOOTH_ROUND_CORNER_WEIGHT_DEFAULT:F = 3.0f

.field private static final MASK_SMOOTH_ROUND_CORNER_WEIGHT_FULL_ROUND:F = 1.0f

.field private static final MASK_SMOOTH_ROUND_CORNER_WEIGHT_NONE:F = 0.0f

.field private static final MAX_HORIZONTAL_ITEMS_ICON_ONLY:I = 0x5

.field private static final MAX_HORIZONTAL_ITEMS_WITH_TEXT:I = 0x3

.field private static final MEDIUM_TYPEFACE:Landroid/graphics/Typeface;

.field private static final STATE_DISABLED:[I

.field private static final STATE_SELECTED:[I

.field private static final TAG:Ljava/lang/String; = "MixedPopupListAdapter"

.field private static final TITLE_MAX_LINE_WITHOUT_DESCRIPTION:I = 0x3

.field private static final TITLE_MAX_LINE_WITH_DESCRIPTION:I = 0x2

.field private static final TITLE_TEXT_SIZE_DP:F = 16.0f

.field public static final TYPE_CUSTOM:I = 0x5

.field public static final TYPE_DIVIDER_DEFAULT:I = 0x3

.field public static final TYPE_DIVIDER_GROUP:I = 0x4

.field public static final TYPE_HEADER:I = 0x2

.field public static final TYPE_HORIZONTAL:I = 0x0

.field public static final TYPE_VERTICAL:I = 0x1


# instance fields
.field private final mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field private mAlertColor:I

.field private mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mContext:Landroid/content/Context;

.field private mDefaultDividerHeight:I

.field private mDefaultDividerMarginHorizontal:I

.field private mDescriptionColor:I

.field private mGroupDividerTotalHeight:I

.field private mGroupSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHorizontalHasText:Z

.field private mHorizontalItemCount:I

.field private mHorizontalItemIconOnlyEdgeMargin:I

.field private mHorizontalItemIconOnlyHeight:I

.field private mHorizontalItemIconOnlyPaddingHorizontal:I

.field private mHorizontalItemIconOnlySpacingDefault:I

.field private mHorizontalItemIconOnlyWidth:I

.field private mHorizontalItemIconSizeIconOnly:I

.field private mHorizontalItemIconSizeWithText:I

.field private mHorizontalItemIconTitleGap:I

.field private mHorizontalItemMinWidth:I

.field private mHorizontalItemMinWidthWithText:I

.field private mHorizontalItemSpacingMin:I

.field private mHorizontalItemTextEdgeMargin:I

.field private mHorizontalItemTextMinHeight:I

.field private mHorizontalItemTextPaddingHorizontal:I

.field private mHorizontalItemTextPaddingVertical:I

.field private mHorizontalItemTextSpacingDefault:I

.field private mHorizontalTitleForceTwoLines:Z

.field private mHorizontalTitleForceTwoLinesComputed:Z

.field private mIsAdaptiveFontSize:Z

.field private mIsFixedFontSize:Z

.field private mItemTintList:Landroid/content/res/ColorStateList;

.field private mMenuItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mPopupListItemMinHeight:I

.field private mPopupListItemPaddingVertical:I

.field private mPrivateFlags:I

.field private mSharedDrawable:Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

.field private mStateIconTintList:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->MEDIUM_TYPEFACE:Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->DEFAULT_TRANSPARENT_HOLDER:Landroid/graphics/drawable/Drawable;

    const v0, 0x101009e

    const v1, 0x10100a1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_SELECTED:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_DISABLED:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$1;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalHasText:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->initResources()V

    return-void
.end method

.method private applyHorizontalTitleTextAppearance(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p0, Lcom/support/appcompat/R$style;->couiTextBodyXS:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public static bridge synthetic bb(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->computeHorizontalTextUniformWidth(Landroid/widget/TextView;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic bg(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configItemVerticalPadding(Landroid/view/View;I)V

    return-void
.end method

.method private buildAccessibilityContentDescription(Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, " - \u5df2\u505c\u7528"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, " - \u6709\u65b0\u6d88\u606f"

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " - \u6709"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6761\u65b0\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, " - \u6309\u94ae - \u5df2\u6298\u53e0 - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u5c55\u5f00"

    invoke-static {p0, v2, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, " - \u5df2\u9009\u4e2d - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u5207\u6362"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p1, " - \u672a\u9009\u4e2d - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u5207\u6362"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_3
    const-string p1, " - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u6fc0\u6d3b"

    if-eqz v3, :cond_c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v2, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private computeHorizontalTextUniformWidth(Landroid/widget/TextView;)I
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_3
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingHorizontal:I

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeWithText:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private configHorizontalItemLayout(Landroid/view/View;IZI)V
    .locals 10

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    if-eqz v0, :cond_10

    if-ltz p2, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    iget-object v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    if-ne v2, p2, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ltz v3, :cond_10

    if-gtz v4, :cond_4

    goto/16 :goto_b

    :cond_4
    if-eqz p3, :cond_5

    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextEdgeMargin:I

    goto :goto_1

    :cond_5
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyEdgeMargin:I

    :goto_1
    if-eqz p3, :cond_6

    iget v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextSpacingDefault:I

    goto :goto_2

    :cond_6
    iget v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlySpacingDefault:I

    :goto_2
    iget v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemSpacingMin:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getHorizontalContainerWidth(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x1

    if-gt v4, v7, :cond_7

    move v8, v1

    goto :goto_3

    :cond_7
    move v8, v2

    :goto_3
    if-le v4, v7, :cond_9

    if-lez v6, :cond_9

    mul-int/lit8 v8, p2, 0x2

    sub-int v8, v6, v8

    add-int/lit8 v9, v4, -0x1

    div-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt v8, v5, :cond_8

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_4
    move v8, v2

    goto :goto_5

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    :goto_5
    mul-int/2addr v9, v8

    sub-int/2addr v6, v9

    div-int/lit8 v6, v6, 0x2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_9
    if-ne v4, v7, :cond_a

    move v2, p2

    goto :goto_6

    :cond_a
    mul-int/lit8 v2, p2, 0x2

    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v5, v8

    add-int/2addr v5, v2

    int-to-float v5, v5

    int-to-float v6, v4

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    mul-int/2addr p2, v4

    sub-int/2addr v2, v8

    mul-int/2addr v2, v3

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v6

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr v5, p2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_6
    if-eqz p3, :cond_b

    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingHorizontal:I

    goto :goto_7

    :cond_b
    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyPaddingHorizontal:I

    :goto_7
    if-eqz p3, :cond_c

    iget v4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingVertical:I

    goto :goto_8

    :cond_c
    move v4, v1

    :goto_8
    invoke-virtual {p1, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v4, -0x2

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_9

    :cond_d
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    :goto_9
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eqz p3, :cond_e

    goto :goto_a

    :cond_e
    iget v4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    :goto_a
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_f

    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    iget p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextMinHeight:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_f
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyWidth:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_10
    :goto_b
    return-void
.end method

.method private configItemVerticalPadding(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemMinHeight:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemPaddingVertical:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemPaddingVertical:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private configStateEffectBackground(Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p3, p3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p3, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableFocusedState(Z)V

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableSelectedState(Z)V

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setIsRoundStyle(Z)V

    invoke-virtual {p3}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-direct {p0, p3, p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configureHorizontalItemMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;Z)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, v1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setFocusStateLocked(ZZZ)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setFocusStateLocked(ZZZ)V

    return-void

    :cond_2
    const/4 v2, 0x2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    move-result v3

    if-eq v3, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-nez v3, :cond_3

    new-instance p2, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;-><init>(Landroid/content/Context;ILcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    move-result p2

    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mSharedDrawable:Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;->getChild()Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-nez p2, :cond_5

    new-instance p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p2, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableFocusedState(Z)V

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setIsRoundStyle(Z)V

    invoke-virtual {p2}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    invoke-direct {p0, p2, p1, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configureMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-direct {p0, p2, p1, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configureMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method private configureHorizontalItemMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;Z)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v1

    const/16 v2, 0x25

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    sget-object v1, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    const/high16 v2, 0x40400000    # 3.0f

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_icon_only_16_1:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_with_text_16_1:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_icon_only:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    int-to-float v0, v0

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_mask_radius_with_text:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez v4, :cond_6

    if-gtz p2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_4
    new-instance p0, Landroid/graphics/RectF;

    int-to-float p3, v4

    int-to-float p2, p2

    invoke-direct {p0, v3, v3, p3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_5

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-static {p2, p0, v0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    return-void

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    invoke-virtual {p1, p0, v0, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    :cond_6
    :goto_3
    return-void
.end method

.method private configureMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_mask_margin_horizontal:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_vertical_mask_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez v1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 v2, v0, 0x2

    if-ne p2, v2, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v2

    const/16 v3, 0x25

    if-le v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_vertical_mask_radius_16_1:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_2
    const/high16 p0, 0x40400000    # 3.0f

    :goto_0
    sub-int/2addr v1, p3

    new-instance v2, Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float v1, v1

    int-to-float p2, p2

    const/4 v3, 0x0

    invoke-direct {v2, p3, v3, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    int-to-float p3, v0

    invoke-static {p2, v2, p3, p0}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static bridge synthetic de(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;IZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configHorizontalItemLayout(Landroid/view/View;IZI)V

    return-void
.end method

.method public static bridge synthetic dx(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTitleForHorizontal(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method

.method public static bridge synthetic ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic el(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerMarginHorizontal:I

    return p0
.end method

.method public static bridge synthetic er(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    return p0
.end method

.method public static bridge synthetic eu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupDividerTotalHeight:I

    return p0
.end method

.method public static bridge synthetic ex(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setStateIcon(Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method

.method public static bridge synthetic ez(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method private getAccessibilityDelegate(I)Landroid/view/View$AccessibilityDelegate;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;I)V

    return-object v0
.end method

.method private getHorizontalContainerWidth(Landroid/view/View;)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :cond_0
    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :cond_2
    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private getRedDotHint(Lcom/coui/appcompat/poplist/PopupListItem;)Landroid/view/View;
    .locals 3

    new-instance v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    sget v2, Lcom/support/reddot/R$style;->Widget_COUI_COUIHintRedDot_Small:I

    invoke-direct {v0, p0, v1, v2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x2

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    return-object v0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    return-object v0
.end method

.method private getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)I

    move-result p0

    return p0
.end method

.method private getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)I
    .locals 1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_SELECTED:[I

    sget p2, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_SELECTED:[I

    sget p2, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAlertColor:I

    return p0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0

    :cond_4
    sget-object p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_DISABLED:[I

    sget p2, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method private hasIcon()Z
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic hw(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p2, p1, p3, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configStateEffectBackground(Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    return-void
.end method

.method private initResources()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_divider_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerHeight:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_padding_top_and_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemPaddingVertical:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemMinHeight:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_default_divider_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerMarginHorizontal:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_group_divider_total_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupDividerTotalHeight:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_min_width_with_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_only_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyWidth:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_only_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_text_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextMinHeight:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_only_padding_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyPaddingHorizontal:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_text_padding_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingHorizontal:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_text_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingVertical:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_only_edge_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyEdgeMargin:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_text_edge_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextEdgeMargin:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_only_spacing_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlySpacingDefault:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_text_spacing_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextSpacingDefault:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_spacing_min:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemSpacingMin:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_size_icon_only:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeIconOnly:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_size_with_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeWithText:I

    sget v1, Lcom/support/poplist/R$dimen;->coui_popup_list_window_horizontal_item_icon_title_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconTitleGap:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/poplist/R$color;->coui_popup_list_window_item_tint_selector:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/poplist/R$color;->coui_popup_list_window_item_status_icon_tint_selector:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mStateIconTintList:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorError:I

    sget v2, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAlertColor:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    sget v2, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDescriptionColor:I

    return-void
.end method

.method private isDataIndex(I)Z
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move v0, v1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_9

    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int v3, v4, v5

    if-ne v3, p1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v3, v2

    move v6, v3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    add-int v3, v4, v5

    if-ne v3, p1, :cond_4

    return v1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move v3, v1

    :cond_5
    iget-object v6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-lez v0, :cond_7

    add-int v6, v4, v5

    if-ne v6, p1, :cond_6

    return v1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    :cond_7
    add-int v6, v4, v5

    if-ne v6, p1, :cond_8

    return v2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move v6, v1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    return v1

    :cond_a
    move v0, v1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_2
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_11

    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v7

    if-eqz v7, :cond_d

    add-int v3, v4, v5

    if-ne v3, p1, :cond_c

    return v2

    :cond_c
    add-int/lit8 v4, v4, 0x1

    move v3, v2

    move v6, v3

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_f

    if-eqz v6, :cond_f

    add-int v3, v4, v5

    if-ne v3, p1, :cond_e

    return v1

    :cond_e
    add-int/lit8 v5, v5, 0x1

    move v3, v1

    :cond_f
    add-int v6, v4, v5

    if-ne v6, p1, :cond_10

    return v2

    :cond_10
    add-int/lit8 v4, v4, 0x1

    move v6, v1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_11
    :goto_4
    return v1
.end method

.method private isGroupIndex(I)Z
    .locals 8

    const/4 v0, 0x0

    if-lez p1, :cond_c

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHeaderPosition(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v0

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_9

    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int v3, v4, v5

    if-ne v3, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v3, v2

    move v6, v3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    add-int v3, v4, v5

    if-ne v3, p1, :cond_4

    return v2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move v3, v0

    :cond_5
    iget-object v6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-lez v1, :cond_7

    add-int v6, v4, v5

    if-ne v6, p1, :cond_6

    return v2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    :cond_7
    add-int v6, v4, v5

    if-ne v6, p1, :cond_8

    return v0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move v6, v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    return v0

    :cond_a
    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result v1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result p1

    if-ltz v1, :cond_c

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_c

    if-ltz p1, :cond_c

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_c

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v1

    if-eqz p1, :cond_b

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result p0

    if-nez p0, :cond_b

    move p0, v2

    goto :goto_2

    :cond_b
    move p0, v0

    :goto_2
    if-eqz v1, :cond_c

    if-eqz p0, :cond_c

    return v2

    :cond_c
    :goto_3
    return v0
.end method

.method private isHeaderPosition(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result p1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    if-eqz v2, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private isLayoutRTL()Z
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic iu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->applyHorizontalTitleTextAppearance(Landroid/widget/TextView;)V

    return-void
.end method

.method public static bridge synthetic ix(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeWithText:I

    return p0
.end method

.method public static bridge synthetic kd(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    return p0
.end method

.method private synthetic lambda$onBindViewHolder$0(ILcom/coui/appcompat/poplist/PopupListItem;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    move-result p0

    int-to-long v4, p0

    const/4 v1, 0x0

    move v3, p1

    move-object v2, p3

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(ILcom/coui/appcompat/poplist/PopupListItem;Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    move-result p0

    int-to-long v4, p0

    const/4 v1, 0x0

    move v3, p1

    move-object v2, p3

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ld(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->updateHorizontalTitleForceTwoLine(Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/view/View$AccessibilityDelegate;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    return-object p0
.end method

.method public static bridge synthetic mt(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerHeight:I

    return p0
.end method

.method public static bridge synthetic mx(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    return p0
.end method

.method public static synthetic of(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p2, p0, p3, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->lambda$onBindViewHolder$0(ILcom/coui/appcompat/poplist/PopupListItem;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ot(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setGap(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method

.method public static bridge synthetic py(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    return p0
.end method

.method public static bridge synthetic qy(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setDescription(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method

.method private realPositionToDataIndex(I)I
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move v0, v3

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_9

    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0, v8}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v8

    if-eqz v8, :cond_3

    add-int v4, v5, v6

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v4, v2

    move v7, v4

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    add-int v4, v5, v6

    if-ne v4, p1, :cond_4

    return v1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move v4, v3

    :cond_5
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-lez v0, :cond_7

    add-int v7, v5, v6

    if-ne v7, p1, :cond_6

    return v1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    :cond_7
    add-int v7, v5, v6

    if-ne v7, p1, :cond_8

    :goto_1
    return v0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move v7, v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    return v1

    :cond_a
    move v0, v3

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_3
    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_11

    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-direct {p0, v8}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v8

    if-eqz v8, :cond_d

    add-int v4, v5, v6

    if-ne v4, p1, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move v4, v2

    move v7, v4

    goto :goto_5

    :cond_d
    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    add-int v4, v5, v6

    if-ne v4, p1, :cond_e

    return v1

    :cond_e
    add-int/lit8 v6, v6, 0x1

    move v4, v3

    :cond_f
    add-int v7, v5, v6

    if-ne v7, p1, :cond_10

    :goto_4
    return v0

    :cond_10
    add-int/lit8 v5, v5, 0x1

    move v7, v3

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_11
    :goto_6
    return v1
.end method

.method public static bridge synthetic rk(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconTitleGap:I

    return p0
.end method

.method public static bridge synthetic rp(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIcon(Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method

.method private setDescription(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/support/appcompat/R$style;->couiTextBodyXS:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDescriptionColor:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescriptionContentDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescriptionContentDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setGap(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 4

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    const/16 p2, 0x8

    if-nez p0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    :goto_2
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->lh(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setHint(Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getRedDotHint(Lcom/coui/appcompat/poplist/PopupListItem;)Landroid/view/View;

    move-result-object p0

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private setIcon(Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V

    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V

    return-void
.end method

.method private setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method private setStateIcon(Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 4

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->DEFAULT_TRANSPARENT_HOLDER:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/listview/R$drawable;->coui_list_expandable_indicator:I

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mStateIconTintList:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v1

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/poplist/R$drawable;->coui_menu_ic_checkbox:I

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mStateIconTintList:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V

    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private setTextViewTint(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setTitleForHorizontal(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 2

    sget v0, Lcom/support/appcompat/R$style;->couiTextBodyXS:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTextViewTint(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private setTitleForVertical(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 3

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    sget v1, Lcom/support/appcompat/R$style;->couiTextBodyL:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    if-nez p3, :cond_0

    sget-object p3, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->MEDIUM_TYPEFACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_2
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    if-eqz p3, :cond_3

    const/4 p3, 0x4

    invoke-static {p1, p3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_3
    const/4 p3, 0x5

    invoke-static {p1, p3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_4
    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_2
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    move-result p3

    and-int/2addr p3, v2

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    invoke-direct {p0, p1, p3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTextViewTint(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static bridge synthetic tw(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->buildAccessibilityContentDescription(Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateHorizontalTitleForceTwoLine(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalHasText:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getHorizontalContainerWidth(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-gtz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_2
    if-gtz v3, :cond_3

    if-lez v0, :cond_3

    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int v3, v0, v3

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr v3, p2

    if-gtz v3, :cond_4

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    return-void

    :cond_4
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v4, v3

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    return-void

    :cond_8
    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    return-void
.end method

.method public static bridge synthetic vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic vy(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setHint(Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V

    return-void
.end method

.method public static bridge synthetic xd(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeIconOnly:I

    return p0
.end method

.method public static synthetic xl(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)Z
    .locals 0

    invoke-direct {p2, p0, p3, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->lambda$onBindViewHolder$1(ILcom/coui/appcompat/poplist/PopupListItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic yj(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTitleForVertical(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    return-void
.end method


# virtual methods
.method public convertAdapterPositionToDataIndex(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result p0

    return p0
.end method

.method public getDividerHeight(I)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupDividerTotalHeight:I

    return p0
.end method

.method public getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getItemCount()I
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_5

    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v5, v2

    move v6, v5

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    :cond_3
    iget-object v6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v6, v1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v3, v4

    return v3

    :cond_6
    move v0, v1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_2
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_a

    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v3, v3, 0x1

    move v5, v2

    move v6, v5

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    move v6, v1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    add-int/2addr v3, v4

    return v3

    :cond_b
    :goto_4
    return v1
.end method

.method public getItemViewType(I)I
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const-string v1, "getItemViewType: position="

    const-string v2, "MixedPopupListAdapter"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", list is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result v0

    iget-object v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v0, v5, :cond_1

    const-string p0, ", dataIndex="

    const-string v4, " out of bounds"

    invoke-static {v1, p1, v0, p0, v4}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", item is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result p0

    if-ne p0, v4, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const/4 v0, 0x3

    if-ne p0, v0, :cond_5

    return p1

    :cond_5
    return v3

    :cond_6
    return v4
.end method

.method public getMenuItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const-string v1, "onBindViewHolder: position="

    const-string v2, "MixedPopupListAdapter"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", list is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result p0

    new-instance p2, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {p2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p2

    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;

    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a data index"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez v3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", item is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    invoke-virtual {p2, v3, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    invoke-virtual {p2, v3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;)V

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    invoke-virtual {p2, v3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;)V

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    invoke-virtual {p2, v3, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V

    :cond_8
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lth;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lth;-><init>(I)V

    iput-object p0, v1, Lth;->el:Ljava/lang/Object;

    iput v0, v1, Lth;->eu:I

    iput-object v3, v1, Lth;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p2, :cond_a

    new-instance p2, Lku1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lku1;->mt:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iput v0, p2, Lku1;->el:I

    iput-object v3, p2, Lku1;->eu:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    if-nez p2, :cond_c

    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    if-nez p2, :cond_c

    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    if-nez p2, :cond_c

    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getAccessibilityDelegate(I)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void

    :cond_d
    :goto_3
    const-string p0, ", dataIndex="

    const-string p1, " out of bounds"

    invoke-static {v1, p2, v0, p0, p1}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    sget p2, Lcom/support/poplist/R$layout;->coui_popup_list_window_item:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {p1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/FrameLayout;)V

    return-object p1

    :cond_1
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {p1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;

    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    return-object p1

    :cond_2
    sget p2, Lcom/support/poplist/R$layout;->coui_popup_list_window_header_item:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    return-object p2

    :cond_3
    sget p2, Lcom/support/poplist/R$layout;->coui_popup_list_window_horizontal_item:I

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of p0, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    instance-of p0, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public setAdapterFontSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    return-void
.end method

.method public setGroupSets(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    return-void
.end method

.method public setIsFixedFontSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "MixedPopupListAdapter"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    const-string p0, "setItemList: itemList is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v8

    if-ne v8, v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_2
    if-lez v3, :cond_8

    if-eqz v4, :cond_3

    const/4 p1, 0x3

    goto :goto_1

    :cond_3
    const/4 p1, 0x5

    :goto_1
    if-le v3, p1, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "setItemList: Horizontal items exceed limit! type="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string v8, "with text"

    goto :goto_2

    :cond_4
    const-string v8, "icon-only"

    :goto_2
    const-string v9, ", count="

    const-string v10, ", limit="

    invoke-static {v5, v8, v9, v3, v10}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v8, ", only first "

    const-string v9, " items will be displayed"

    invoke-static {v5, p1, v8, p1, v9}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v10

    if-ne v10, v6, :cond_6

    if-ge v8, p1, :cond_5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setItemList: Removing excess horizontal item: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v5

    :cond_8
    iput-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    iput v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    iput-boolean v4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalHasText:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    iput v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    :goto_4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_12

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setItemList: index="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", item is null"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    :cond_a
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_b
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    or-int/2addr v1, v7

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    :cond_c
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    :cond_d
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_e

    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    or-int/2addr v1, v6

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    :cond_e
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_10

    :cond_f
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    :cond_10
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_11

    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    :cond_11
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setSharedBackground(Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mSharedDrawable:Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    return-void
.end method
