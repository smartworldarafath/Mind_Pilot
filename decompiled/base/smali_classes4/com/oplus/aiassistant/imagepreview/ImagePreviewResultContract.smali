.class public final Lcom/oplus/aiassistant/imagepreview/ImagePreviewResultContract;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/imagepreview/ImagePreviewResultContract;",
        "Landroidx/activity/result/contract/ActivityResultContract;",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;",
        "Lcom/oplus/aiassistant/common/media/ImagePreviewResult;",
        "<init>",
        "()V",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "input",
        "parseResult",
        "resultCode",
        "",
        "intent",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public createIntent(Landroid/content/Context;Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->INSTANCE:Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->buildLaunchIntent(Landroid/content/Context;Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 13
    check-cast p2, Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewResultContract;->createIntent(Landroid/content/Context;Lcom/oplus/aiassistant/common/media/ImagePreviewRequest;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public parseResult(ILandroid/content/Intent;)Lcom/oplus/aiassistant/common/media/ImagePreviewResult;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->INSTANCE:Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/common/media/ImagePreviewIntents;->parseResult(Landroid/content/Intent;)Lcom/oplus/aiassistant/common/media/ImagePreviewResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/ImagePreviewResultContract;->parseResult(ILandroid/content/Intent;)Lcom/oplus/aiassistant/common/media/ImagePreviewResult;

    move-result-object p0

    return-object p0
.end method
