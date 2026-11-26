.class final Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->renderHtmlAndProcessAsImage(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;)V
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
    c = "com.oplus.aiassistant.markdown.tables.export.TableExportHelper$renderHtmlAndProcessAsImage$1"
    f = "TableExportHelper.kt"
    l = {
        0x13c,
        0x13f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $htmlContent:Ljava/lang/String;

.field final synthetic $processType:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$htmlContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$processType:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$htmlContent:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$processType:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->I$0:I

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    iget-object v5, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v4

    move v4, v1

    move-object v1, v10

    goto :goto_0

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v1, v4, :cond_3

    move v1, v4

    :cond_3
    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    sget-object v5, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    invoke-static {v5, v6, v1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$createExportWebView(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/content/Context;I)Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;

    move-result-object v6

    :try_start_2
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$htmlContent:Ljava/lang/String;

    iput-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->label:I

    invoke-static {v5, v6, p1, v1, p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$prepareWebViewForCapture(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportWebView;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    move-object v1, v6

    :goto_0
    :try_start_3
    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;

    sget-object v5, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-static {v5, v1, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$captureWebViewBitmap(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$TableExportBitmapSize;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    iget-object v7, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$processType:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;

    iput-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->label:I

    invoke-static {v5, v6, p1, v7, p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$processCapturedBitmap(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    :try_start_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$releaseExportWebView(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;)V

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v4, v1

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v4, v1

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v4, v1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_3
    :try_start_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_4
    move-exception p0

    move-object v4, v6

    goto :goto_7

    :catch_4
    move-exception p1

    move-object v4, v6

    goto :goto_4

    :catch_5
    move-exception p0

    move-object v4, v6

    goto :goto_6

    :goto_4
    :try_start_7
    const-string v0, "TableExportHelper"

    const-string v1, "Failed to capture WebView"

    invoke-static {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$renderHtmlAndProcessAsImage$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$showImageExportFailure(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/app/Activity;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {p1, v4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$releaseExportWebView(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;)V

    :goto_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_6
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    sget-object p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-static {p1, v4}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$releaseExportWebView(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/webkit/WebView;)V

    throw p0
.end method
