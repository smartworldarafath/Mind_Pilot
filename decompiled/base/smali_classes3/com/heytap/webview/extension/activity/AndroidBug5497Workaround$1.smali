.class Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->FixedkeyboardOcclude(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic val$mChildOfContent:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;->val$mChildOfContent:Landroid/view/View;

    iput-object p2, p0, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;->val$frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;->val$mChildOfContent:Landroid/view/View;

    iget-object p0, p0, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround$1;->val$frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, p0}, Lcom/heytap/webview/extension/activity/AndroidBug5497Workaround;->access$000(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method
