.class final Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lm80;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.support.dmp.aiask.work.ThumbnailJob$call$bitmap$2$1$1"
    f = "ThumbnailJob.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/work/of;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/oplus/support/dmp/aiask/work/of;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/oplus/support/dmp/aiask/work/of;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->this$0:Lcom/oplus/support/dmp/aiask/work/of;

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

    new-instance p1, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->this$0:Lcom/oplus/support/dmp/aiask/work/of;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;-><init>(Landroid/net/Uri;Lcom/oplus/support/dmp/aiask/work/of;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/FileUriPermissionProxy;

    invoke-direct {p1}, Lcom/oplus/dmp/sdk/aiask/FileUriPermissionProxy;-><init>()V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lz30;->of([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->this$0:Lcom/oplus/support/dmp/aiask/work/of;

    iget-boolean v2, v2, Lcom/oplus/support/dmp/aiask/work/of;->lh:Z

    invoke-static {v2}, Lcom/oplus/dmp/sdk/aiask/FileUriPermissionProxyKt;->toInt(Z)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lz30;->of([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/oplus/dmp/sdk/aiask/FileUriPermissionProxy;->authPermission(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->this$0:Lcom/oplus/support/dmp/aiask/work/of;

    iget-object v0, p1, Lcom/oplus/support/dmp/aiask/work/of;->eu:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/ThumbnailJob$call$bitmap$2$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lcom/oplus/support/dmp/aiask/work/of;->xl(Lcom/oplus/support/dmp/aiask/work/of;Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
