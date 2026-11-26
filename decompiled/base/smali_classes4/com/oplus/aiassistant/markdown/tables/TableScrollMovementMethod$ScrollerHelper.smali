.class public final Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScrollerHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper$ScrollInterpolator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0010B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "scrollAnimator",
        "Landroid/animation/ValueAnimator;",
        "getScrollAnimator",
        "()Landroid/animation/ValueAnimator;",
        "setScrollAnimator",
        "(Landroid/animation/ValueAnimator;)V",
        "overScroller",
        "Landroid/widget/OverScroller;",
        "getOverScroller",
        "()Landroid/widget/OverScroller;",
        "ScrollInterpolator",
        "markdown_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final overScroller:Landroid/widget/OverScroller;

.field private scrollAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/OverScroller;

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper$ScrollInterpolator;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper$ScrollInterpolator;-><init>()V

    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->overScroller:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final getOverScroller()Landroid/widget/OverScroller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->overScroller:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public final getScrollAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->scrollAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public final setScrollAnimator(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod$ScrollerHelper;->scrollAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method
