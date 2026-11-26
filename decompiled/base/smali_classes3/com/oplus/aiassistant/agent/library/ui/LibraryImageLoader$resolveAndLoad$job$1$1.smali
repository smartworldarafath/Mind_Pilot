.class final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.agent.library.ui.LibraryImageLoader$resolveAndLoad$job$1$1"
    f = "LibraryImageLoader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $loadKey:Ljava/lang/String;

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

.field final synthetic $result:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

.field label:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;Lex0;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
            "Lex0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$imageView:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$loadKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$result:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$onReady:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$onFinished:Lex0;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$imageView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$loadKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$result:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$onReady:Lex0;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$onFinished:Lex0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;Lex0;Lex0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$imageView:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_url_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$loadKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$result:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;

    instance-of v1, p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$onReady:Lex0;

    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$loadKey:Ljava/lang/String;

    const-string v3, "deliverable resolve failed kind="

    const-string v4, " loadKey="

    invoke-static {v3, p1, v4, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "LibraryImageLoader"

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$imageView:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->access$clearLoadTag(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$imageView:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Lhb2;->vu(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader$resolveAndLoad$job$1$1;->$onFinished:Lex0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
