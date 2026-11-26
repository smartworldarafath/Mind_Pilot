.class final Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/net/Uri;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityImagePreviewBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ActivityImagePreviewBinding;->llShare:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$startShareIntent(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/oplus/aiassistant/home/R$string;->image_preview_save_failed:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$2;->emit(Landroid/net/Uri;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
