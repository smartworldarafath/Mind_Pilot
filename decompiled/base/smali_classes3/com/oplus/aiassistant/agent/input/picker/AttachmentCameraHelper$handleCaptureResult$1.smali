.class final Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->handleCaptureResult(I)V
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
    c = "com.oplus.aiassistant.agent.input.picker.AttachmentCameraHelper$handleCaptureResult$1"
    f = "AttachmentCameraHelper.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $sourceFile:Ljava/io/File;

.field final synthetic $sourceUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroid/net/Uri;Landroid/content/Context;Ljava/io/File;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$sourceUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$sourceFile:Ljava/io/File;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$sourceUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$sourceFile:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;-><init>(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroid/net/Uri;Landroid/content/Context;Ljava/io/File;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->label:I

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

    new-instance v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1$mediaStoreUri$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$sourceFile:Ljava/io/File;

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1$mediaStoreUri$1;-><init>(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroid/content/Context;Ljava/io/File;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "skip camera callback: fragment detached after MediaStore publish mediaStoreOk="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AttachmentCamera"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->access$getOnPhotoCaptured$p(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;)Lex0;

    move-result-object v0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper$handleCaptureResult$1;->$sourceUri:Landroid/net/Uri;

    :cond_5
    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
