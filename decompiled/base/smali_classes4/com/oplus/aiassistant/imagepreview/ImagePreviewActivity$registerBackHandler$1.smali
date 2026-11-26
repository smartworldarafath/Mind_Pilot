.class public final Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$registerBackHandler$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->registerBackHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/imagepreview/ImagePreviewActivity$registerBackHandler$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lay2;",
        "handleOnBackPressed",
        "()V",
        "imagepreview_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$registerBackHandler$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$registerBackHandler$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->access$getMode$p(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$registerBackHandler$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->access$flipToPreview(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->access$confirmAndFinish(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)V

    return-void
.end method
