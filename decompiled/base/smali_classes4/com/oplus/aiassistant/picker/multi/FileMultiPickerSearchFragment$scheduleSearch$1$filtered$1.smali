.class final Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.picker.multi.FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1"
    f = "FileMultiPickerSearchFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $allowedExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $policy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

.field final synthetic $restrictToSource:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;ZLcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;",
            "Z",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->this$0:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$restrictToSource:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$policy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    iput-object p4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$allowedExtensions:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->this$0:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$restrictToSource:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$policy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    iget-object v4, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$allowedExtensions:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;-><init>(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;ZLcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentSearchHelper;->INSTANCE:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentSearchHelper;

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->this$0:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->this$0:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->access$getAllDocuments$p(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->this$0:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;->access$getSearchQuery$p(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->ALL:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$restrictToSource:Z

    iget-object v7, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$policy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    iget-object v8, p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerSearchFragment$scheduleSearch$1$filtered$1;->$allowedExtensions:Ljava/util/Set;

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentSearchHelper;->filterDocuments(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;ZLcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
