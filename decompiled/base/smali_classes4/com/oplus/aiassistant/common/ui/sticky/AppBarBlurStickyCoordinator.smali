.class public final Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 (2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u001d\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0008R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\u0016\u0010$\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010 R\u0016\u0010\'\u001a\u0004\u0018\u00010\u00018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
        "",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        "appBarLayout",
        "<init>",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)V",
        "Lay2;",
        "claimOverlay",
        "()V",
        "yieldOverlay",
        "",
        "ownsOverlay",
        "()Z",
        "releaseOverlay",
        "clearActiveReport",
        "force",
        "apply",
        "(Z)V",
        "isToolbarBlurActive",
        "reporter",
        "",
        "stickyHeightPx",
        "updateReporter",
        "(Ljava/lang/Object;I)V",
        "clearReporter",
        "(Ljava/lang/Object;)V",
        "reset",
        "reapply",
        "Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        "overlay",
        "Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        "baseExtraPx",
        "I",
        "activeReporter",
        "Ljava/lang/Object;",
        "activeHeightPx",
        "appliedExtraPx",
        "getOverlayKey",
        "()Ljava/lang/Object;",
        "overlayKey",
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
.field private static final Companion:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator$Companion;

.field private static final designedBaseByOverlay:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final overlayWriter:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activeHeightPx:I

.field private activeReporter:Ljava/lang/Object;

.field private appliedExtraPx:I

.field private final baseExtraPx:I

.field private final overlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->Companion:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator$Companion;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->designedBaseByOverlay:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlayWriter:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->getOverlayView(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->designedBaseByOverlay:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->getExtraHeightPx()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->baseExtraPx:I

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->appliedExtraPx:I

    return-void
.end method

.method private final apply(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->isToolbarBlurActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeHeightPx:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->baseExtraPx:I

    add-int/2addr v1, v0

    if-nez p1, :cond_1

    iget p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->appliedExtraPx:I

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->appliedExtraPx:I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;->setExtraHeightPx(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic apply$default(Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->apply(Z)V

    return-void
.end method

.method private final claimOverlay()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->getOverlayKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlayWriter:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->yieldOverlay()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final clearActiveReport()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeReporter:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeHeightPx:I

    return-void
.end method

.method private final getOverlayKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    return-object p0
.end method

.method private final isToolbarBlurActive()Z
    .locals 2

    :try_start_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final ownsOverlay()Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->getOverlayKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlayWriter:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private final releaseOverlay()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->getOverlayKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlayWriter:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final yieldOverlay()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->clearActiveReport()V

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->baseExtraPx:I

    iput v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->appliedExtraPx:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->getOverlayKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->overlayWriter:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final clearReporter(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeReporter:Ljava/lang/Object;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeReporter:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeHeightPx:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->ownsOverlay()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->apply$default(Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final reapply()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->ownsOverlay()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->apply(Z)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->clearActiveReport()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->ownsOverlay()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->baseExtraPx:I

    iput v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->appliedExtraPx:I

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->appliedExtraPx:I

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->baseExtraPx:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->releaseOverlay()V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->apply(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->releaseOverlay()V

    return-void
.end method

.method public final updateReporter(Ljava/lang/Object;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->claimOverlay()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeReporter:Ljava/lang/Object;

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeReporter:Ljava/lang/Object;

    iput v0, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeHeightPx:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeReporter:Ljava/lang/Object;

    iput p2, p0, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->activeHeightPx:I

    :cond_1
    :goto_0
    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;->apply$default(Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;ZILjava/lang/Object;)V

    return-void
.end method
