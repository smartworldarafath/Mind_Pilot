.class final Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->shareFileUri(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.ui.cardmedia.MediaAppNavigator$shareFileUri$1"
    f = "MediaAppNavigator.kt"
    l = {
        0x14c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$uri:Landroid/net/Uri;

    invoke-static {p1, v1, v5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->access$prepareShareUri(Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "*/*"

    :cond_3
    sget-object v5, Lbg0;->xl:Lbg0;

    sget-object v5, Luq1;->xl:Lr11;

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1$1;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->$context:Landroid/content/Context;

    invoke-direct {v6, v1, p1, v7, v4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1$1;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ll70;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator$shareFileUri$1;->label:I

    invoke-static {v5, v6, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object v2
.end method
