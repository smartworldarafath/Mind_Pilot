.class final Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->processCapturedBitmap(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$ImageProcessType;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Landroid/net/Uri;",
        "<anonymous>",
        "(Lm80;)Landroid/net/Uri;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.markdown.tables.export.TableExportHelper$processCapturedBitmap$imageUri$1"
    f = "TableExportHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/graphics/Bitmap;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper$processCapturedBitmap$imageUri$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->access$saveImageToShareCache(Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
