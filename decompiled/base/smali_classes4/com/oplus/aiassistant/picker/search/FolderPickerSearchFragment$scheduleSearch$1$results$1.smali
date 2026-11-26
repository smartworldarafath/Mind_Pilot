.class final Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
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
    c = "com.oplus.aiassistant.picker.search.FolderPickerSearchFragment$scheduleSearch$1$results$1"
    f = "FolderPickerSearchFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestQuery:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->$requestQuery:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;->access$getLatestQuery$p(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ljava/lang/String;)Z

    move-result p0

    return p0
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

    new-instance p1, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->$requestQuery:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->$requestQuery:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment$scheduleSearch$1$results$1;->this$0:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    new-instance v1, Lcom/oplus/aiassistant/picker/search/xl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/aiassistant/picker/search/xl;->mt:Lcom/oplus/aiassistant/picker/search/FolderPickerSearchFragment;

    iput-object v0, v1, Lcom/oplus/aiassistant/picker/search/xl;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->search(Ljava/lang/String;Lcx0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
