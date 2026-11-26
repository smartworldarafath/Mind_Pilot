.class final Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FoldModeObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;",
        "Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;",
        "Lcom/coui/appcompat/baseview/base/COUIBaseActivity;",
        "activity",
        "<init>",
        "(Lcom/coui/appcompat/baseview/base/COUIBaseActivity;)V",
        "",
        "foldStatus",
        "Lay2;",
        "observe",
        "(I)V",
        "Ljava/lang/ref/WeakReference;",
        "reference",
        "Ljava/lang/ref/WeakReference;",
        "coui-support-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/baseview/base/COUIBaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/baseview/base/COUIBaseActivity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;->reference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public observe(I)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->getOrientation(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->onFoldModeChange(I)V

    :cond_0
    return-void
.end method
