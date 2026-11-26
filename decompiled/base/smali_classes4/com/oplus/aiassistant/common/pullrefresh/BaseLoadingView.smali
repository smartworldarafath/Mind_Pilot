.class public abstract Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008&\u0018\u0000 *2\u00020\u0001:\u0001*B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00020\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0011\"\u0004\u0008 \u0010\u001cR\"\u0010!\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0011R\u0014\u0010)\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010$\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "dragY",
        "Lay2;",
        "handleDrag",
        "(F)V",
        "",
        "doRefresh",
        "()Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "setParent",
        "(Landroid/view/ViewGroup;)V",
        "checkRefresh",
        "refreshCompleted",
        "()V",
        "releaseToRefresh",
        "enabled",
        "setCanTranslation",
        "(Z)V",
        "allowTranslation",
        "Z",
        "getAllowTranslation",
        "setAllowTranslation",
        "dragDistanceThreshold",
        "I",
        "getDragDistanceThreshold",
        "()I",
        "setDragDistanceThreshold",
        "(I)V",
        "isRefreshing",
        "getLoadingViewHeight",
        "loadingViewHeight",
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
.field public static final Companion:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView$Companion;

.field public static final HEADER_COMPLETED:I = 0x4

.field public static final HEADER_DRAG:I = 0x1

.field public static final HEADER_REFRESHING:I = 0x3

.field public static final HEADER_RELEASE:I = 0x2


# instance fields
.field private allowTranslation:Z

.field private dragDistanceThreshold:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->Companion:Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->allowTranslation:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract checkRefresh()Z
.end method

.method public abstract doRefresh()Z
.end method

.method public final getAllowTranslation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->allowTranslation:Z

    return p0
.end method

.method public final getDragDistanceThreshold()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->dragDistanceThreshold:I

    return p0
.end method

.method public abstract getLoadingViewHeight()I
.end method

.method public abstract handleDrag(F)V
.end method

.method public abstract isRefreshing()Z
.end method

.method public abstract refreshCompleted()V
.end method

.method public abstract releaseToRefresh()V
.end method

.method public final setAllowTranslation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->allowTranslation:Z

    return-void
.end method

.method public final setCanTranslation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->allowTranslation:Z

    return-void
.end method

.method public final setDragDistanceThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;->dragDistanceThreshold:I

    return-void
.end method

.method public abstract setParent(Landroid/view/ViewGroup;)V
.end method
