.class final Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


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
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lit0;",
        "Landroid/net/Uri;",
        "Lay2;",
        "<anonymous>",
        "(Lit0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.preview.ImagePreviewActivity$shareCurrentImage$1$1"
    f = "ImagePreviewActivity.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->$url:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lit0;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lit0;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->invoke(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lit0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->$url:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$generateFileNameByUrlHash(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v2, v5, p1}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$saveBitmapToCache(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$shareCurrentImage$1$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
