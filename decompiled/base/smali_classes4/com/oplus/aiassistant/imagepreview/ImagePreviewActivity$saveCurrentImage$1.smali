.class final Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->saveCurrentImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.imagepreview.ImagePreviewActivity$saveCurrentImage$1"
    f = "ImagePreviewActivity.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $displayName:Ljava/lang/String;

.field final synthetic $mimeType:Ljava/lang/String;

.field final synthetic $sourceUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$sourceUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$mimeType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    iget-object v2, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$sourceUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$displayName:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$mimeType:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;-><init>(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v4, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1$savedUri$1;

    iget-object v5, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    iget-object v6, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$sourceUri:Landroid/net/Uri;

    iget-object v7, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$displayName:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->$mimeType:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1$savedUri$1;-><init>(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->label:I

    invoke-static {p1, v4, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;->access$getBinding$p(Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;)Lcom/oplus/aiassistant/imagepreview/databinding/ImgpreviewActivityBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/oplus/aiassistant/imagepreview/databinding/ImgpreviewActivityBinding;->previewSave:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_3

    sget p1, Lcom/oplus/aiassistant/imagepreview/R$string;->markdown_image_preview_save_success:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/oplus/aiassistant/imagepreview/R$string;->markdown_image_preview_save_failed:I

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/imagepreview/ImagePreviewActivity;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_4
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method
