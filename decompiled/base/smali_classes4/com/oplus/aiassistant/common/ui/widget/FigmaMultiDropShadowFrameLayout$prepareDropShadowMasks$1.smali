.class final Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;->prepareDropShadowMasks()V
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
    c = "com.oplus.aiassistant.common.ui.widget.FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1"
    f = "FigmaMultiDropShadowFrameLayout.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $maskSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->$maskSpecs:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->$maskSpecs:Ljava/util/List;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;-><init>(Ljava/util/List;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$prepareDropShadowMasks$1;->$maskSpecs:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v0}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;->access$getCompanion$p()Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$Companion;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$Companion;->primeShadowMask(FF)V

    goto :goto_0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
