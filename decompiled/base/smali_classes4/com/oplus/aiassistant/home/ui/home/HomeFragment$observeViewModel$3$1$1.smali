.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lvx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "isWelcomeVisible",
        "isImeVisible",
        "isHasInput",
        "isRecording"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.home.HomeFragment$observeViewModel$3$1$1"
    f = "HomeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field synthetic Z$2:Z

.field synthetic Z$3:Z

.field label:I


# direct methods
.method public constructor <init>(Ll70;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p5

    check-cast v5, Ll70;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->invoke(ZZZZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZZZZLl70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    new-instance p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;

    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;-><init>(Ll70;)V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$0:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$1:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$2:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$3:Z

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$2:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->Z$3:Z

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3$1$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
