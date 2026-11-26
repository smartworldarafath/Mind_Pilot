.class final Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openProviderUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IZLl70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.staging.AttachmentFileOpener$openProviderUri$2"
    f = "AttachmentFileOpener.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mime:Ljava/lang/String;

.field final synthetic $openFailedMessage:I

.field final synthetic $preferOppoDoc:Z

.field final synthetic $providerUri:Landroid/net/Uri;

.field final synthetic $resolvedName:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$providerUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$mime:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$resolvedName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$preferOppoDoc:Z

    iput p6, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$openFailedMessage:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 8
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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$providerUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$mime:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$resolvedName:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$preferOppoDoc:Z

    iget v6, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$openFailedMessage:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    move p1, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$providerUri:Landroid/net/Uri;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$mime:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$resolvedName:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$preferOppoDoc:Z

    iget v7, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->$openFailedMessage:I

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openProviderUri$2;->label:I

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->access$startView(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
