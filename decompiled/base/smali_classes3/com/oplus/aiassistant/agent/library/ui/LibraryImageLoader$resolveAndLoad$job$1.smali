.class final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->resolveAndLoad(Lm80;Landroid/widget/ImageView;Ljava/lang/String;ZLex0;Lex0;Lex0;)V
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
    c = "com.oplus.aiassistant.agent.library.ui.LibraryImageLoader$resolveAndLoad$job$1"
    f = "LibraryImageLoader.kt"
    l = {
        0xa4,
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $loadKey:Ljava/lang/String;

.field final synthetic $loaderBlock:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onFinished:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onReady:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lex0;Landroid/widget/ImageView;Lex0;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            "Landroid/widget/ImageView;",
            "Lex0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loadKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loaderBlock:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$imageView:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$onReady:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$onFinished:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loadKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loaderBlock:Lex0;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$imageView:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$onReady:Lex0;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$onFinished:Lex0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;-><init>(Ljava/lang/String;Lex0;Landroid/widget/ImageView;Lex0;Lex0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$result$1;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loaderBlock:Lex0;

    invoke-direct {v0, v5, v2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$result$1;-><init>(Lex0;Ll70;)V

    iput v4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->label:I

    invoke-static {p1, v0, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    move-object v7, p1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loadKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "deliverable resolve threw loadKey="

    const-string v6, " type="

    invoke-static {v5, v4, v6, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "LibraryImageLoader"

    invoke-virtual {v0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    goto :goto_1

    :goto_3
    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Luq1;->xl:Lr11;

    new-instance v4, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$imageView:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$loadKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$onReady:Lex0;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->$onFinished:Lex0;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;Lex0;Lex0;Ll70;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->label:I

    invoke-static {p1, v4, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_4
    return-object v1

    :cond_4
    :goto_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_6
    throw p0
.end method
