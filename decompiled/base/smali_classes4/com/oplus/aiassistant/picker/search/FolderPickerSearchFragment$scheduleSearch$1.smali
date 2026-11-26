.class final Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->scheduleSearch(Ljava/lang/String;J)V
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
    c = "com.oplus.aiassistant.picker.search.FolderPickerSearchFragment$scheduleSearch$1"
    f = "FolderPickerSearchFragment.kt"
    l = {
        0x6e,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $debounceMs:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;


# direct methods
.method public constructor <init>(JLcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->$debounceMs:J

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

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

    new-instance p1, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;

    iget-wide v0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->$debounceMs:J

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;-><init>(JLcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lay2;->xl:Lay2;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->$debounceMs:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-lez p1, :cond_3

    iput v4, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->access$getLatestQuery$p(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v4, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-direct {v4, p1, v6, v2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ll70;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->label:I

    invoke-static {v1, v4, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->access$getLatestQuery$p(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->access$getAdapter$p(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;)Lcom/oplus/aiassistant/picker/adapter/FolderPickerEntryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->access$updateEmptyState(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Z)V

    :cond_7
    :goto_3
    return-object v5
.end method
