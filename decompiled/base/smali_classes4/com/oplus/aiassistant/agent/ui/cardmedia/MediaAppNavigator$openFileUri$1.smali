.class final Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openFileUri(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.ui.cardmedia.MediaAppNavigator$openFileUri$1"
    f = "MediaAppNavigator.kt"
    l = {
        0xe0,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p1, v4

    sget-object v4, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$uri:Landroid/net/Uri;

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v4 .. v13}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->open$default(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-eq p1, p0, :cond_4

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Luq1;->xl:Lr11;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1$1;

    iget-object v4, v11, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->$context:Landroid/content/Context;

    invoke-direct {v1, p1, v4, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1$1;-><init>(Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;Landroid/content/Context;Ll70;)V

    iput-object v2, v11, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->L$0:Ljava/lang/Object;

    iput v3, v11, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$openFileUri$1;->label:I

    invoke-static {p0, v1, v11}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
