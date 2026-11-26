.class public final Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/searchview/COUISearchBar;",
        "searchBar",
        "",
        "noShadowInNormal",
        "Lay2;",
        "scheduleChromeRefresh",
        "(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V",
        "applyChrome",
        "Landroid/content/Context;",
        "context",
        "",
        "barColor",
        "(Landroid/content/Context;)I",
        "apply",
        "(Lcom/coui/appcompat/searchview/COUISearchBar;)V",
        "applyOnSearchPage",
        "cancelPendingChrome",
        "picker_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyChrome(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoShadowInNormalState(Z)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoMaterialInContent(Z)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoBlurEffect(Z)V

    sget-object p2, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerPanelAppearance;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/picker/PickerPanelAppearance;->pageColor(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->barColor(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setNoBlurSolidColor(I)V

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchBackgroundColor(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method private final barColor(Landroid/content/Context;)I
    .locals 0

    sget p0, Lcom/support/appcompat/R$attr;->couiColorBar:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private final scheduleChromeRefresh(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->cancelPendingChrome(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ldm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldm;-><init>(I)V

    iput-object p0, v0, Ldm;->eu:Ljava/lang/Object;

    iput-boolean p2, v0, Ldm;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget p0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_searchbar_chrome_runnable:I

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleChromeRefresh$lambda$0(Ljava/lang/ref/WeakReference;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->INSTANCE:Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->applyChrome(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget p1, Lcom/oplus/aiassistant/picker/R$id;->filepicker_searchbar_chrome_runnable:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic xl(Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->scheduleChromeRefresh$lambda$0(Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->cancelPendingChrome(Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->applyChrome(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->scheduleChromeRefresh(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V

    return-void
.end method

.method public final applyOnSearchPage(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->applyChrome(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->scheduleChromeRefresh(Lcom/coui/appcompat/searchview/COUISearchBar;Z)V

    return-void
.end method

.method public final cancelPendingChrome(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_searchbar_chrome_runnable:I

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget p0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_searchbar_chrome_runnable:I

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
