.class final Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->showRelatedMemoriesDialog(Landroid/content/Context;Ljava/util/List;)V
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
    c = "com.oplus.aiassistant.home.dialog.RelatedMemoriesHelper$showRelatedMemoriesDialog$1"
    f = "RelatedMemoriesHelper.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activityContext:Landroid/content/Context;

.field final synthetic $binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

.field final synthetic $memoryIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$memoryIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$activityContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$memoryIdList:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$activityContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->label:I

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

    new-instance v1, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1$memories$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$memoryIdList:Ljava/util/List;

    invoke-direct {v1, v4, v2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1$memories$1;-><init>(Ljava/util/List;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "RelatedMemoriesHelper"

    sget-object v2, Lay2;->xl:Lay2;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$memoryIdList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No memories found for memoryIdList: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->access$getDialog$p()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_3
    return-object v2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$activityContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->access$getDialog$p()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v3

    if-eqz v3, :cond_5

    const/high16 v4, 0x43840000    # 264.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setHeight(I)V

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

    invoke-static {v0, v3, p1}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->access$configList(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;->$activityContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "showRelatedMemoriesDialog isActivityFinishingOrDestroyed"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->access$getDialog$p()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    :cond_7
    return-object v2
.end method
