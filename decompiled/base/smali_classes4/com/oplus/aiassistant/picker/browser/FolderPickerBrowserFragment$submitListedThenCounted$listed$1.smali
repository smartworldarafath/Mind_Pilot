.class final Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment;->submitListedThenCounted(Landroid/content/Context;Ljava/lang/String;ILl70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.picker.browser.FolderPickerBrowserFragment$submitListedThenCounted$listed$1"
    f = "FolderPickerBrowserFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $previousEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$previousEntries:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$appContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$path:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$previousEntries:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$appContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->label:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$previousEntries:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    invoke-static {v2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/xl;->xq(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getChildCount()Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/oplus/aiassistant/picker/utils/FolderPickerDirectoryLoader;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/FolderPickerDirectoryLoader;

    iget-object v3, v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$appContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/oplus/aiassistant/picker/browser/FolderPickerBrowserFragment$submitListedThenCounted$listed$1;->$path:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerDirectoryLoader;->loadEntries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->getChildCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz v10, :cond_4

    const/16 v15, 0x6f

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v5 .. v16}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;->copy$default(Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;JJILjava/lang/Object;)Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    move-result-object v5

    :cond_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
