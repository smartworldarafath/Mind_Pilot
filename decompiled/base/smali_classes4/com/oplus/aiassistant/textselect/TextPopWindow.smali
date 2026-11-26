.class public final Lcom/oplus/aiassistant/textselect/TextPopWindow;
.super Lcom/oplus/aiassistant/textselect/AbstractPopWindow;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/textselect/TextPopWindow$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/TextPopWindow;",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "context",
        "Landroid/content/Context;",
        "parentView",
        "Landroid/view/View;",
        "needQuote",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Z)V",
        "scrollView",
        "Landroidx/core/widget/NestedScrollView;",
        "findParentScroll",
        "getPaddingArr",
        "Lkotlin/Triple;",
        "",
        "getTranslateY",
        "",
        "Companion",
        "textselect_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/textselect/TextPopWindow$Companion;

.field public static final ITEM_COPY:I

.field public static final ITEM_QUOTE:I


# instance fields
.field private final parentView:Landroid/view/View;

.field private scrollView:Landroidx/core/widget/NestedScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/textselect/TextPopWindow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/textselect/TextPopWindow$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->Companion:Lcom/oplus/aiassistant/textselect/TextPopWindow$Companion;

    sget v0, Lcom/oplus/aiassistant/textselect/R$id;->ll_pop_copy:I

    sput v0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_COPY:I

    sget v0, Lcom/oplus/aiassistant/textselect/R$id;->ll_pop_quote:I

    sput v0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_QUOTE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->parentView:Landroid/view/View;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/textselect/R$layout;->select_pop_operate:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/support/poplist/R$drawable;->coui_auto_complete_popup_window_background:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/textselect/R$dimen;->coui_shadow_elevation_four:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/textselect/R$color;->coui_popup_outline_spot_shadow_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/textselect/R$color;->coui_popup_outline_spot_shadow_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/textselect/R$id;->ll_pop_copy:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lvr2;

    invoke-direct {v0, v2}, Lvr2;-><init>(I)V

    iput-object p0, v0, Lvr2;->el:Lcom/oplus/aiassistant/textselect/TextPopWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/textselect/R$id;->ll_pop_quote:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Lvr2;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lvr2;-><init>(I)V

    iput-object p0, p3, Lvr2;->el:Lcom/oplus/aiassistant/textselect/TextPopWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/textselect/R$dimen;->_176dp:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->setRealWidth(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/textselect/R$dimen;->_44dp:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->setRealHeight(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/TextPopWindow;->findParentScroll()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->scrollView:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;ZILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 177
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/textselect/TextPopWindow;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/textselect/TextPopWindow;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->getItemClickListener()Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    move-result-object p0

    if-eqz p0, :cond_0

    sget p1, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_COPY:I

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private final findParentScroll()Landroidx/core/widget/NestedScrollView;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->parentView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v1, p0, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final lambda$1$0(Lcom/oplus/aiassistant/textselect/TextPopWindow;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->getItemClickListener()Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    move-result-object p0

    if-eqz p0, :cond_0

    sget p1, Lcom/oplus/aiassistant/textselect/TextPopWindow;->ITEM_QUOTE:I

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/textselect/TextPopWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/textselect/TextPopWindow;->_init_$lambda$0(Lcom/oplus/aiassistant/textselect/TextPopWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/textselect/TextPopWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/textselect/TextPopWindow;->lambda$1$0(Lcom/oplus/aiassistant/textselect/TextPopWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPaddingArr()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->parentView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance p0, Lkotlin/Triple;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/textselect/SelectUtils;->INSTANCE:Lcom/oplus/aiassistant/textselect/SelectUtils;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getDisplayWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/oplus/aiassistant/textselect/AbstractPopWindow;->getPaddingArr()Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public getTranslateY()F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/TextPopWindow;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
