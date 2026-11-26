.class final Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->openFile(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)V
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
    c = "com.oplus.aiassistant.agent.library.ui.LibraryFilesFragment$openFile$1"
    f = "LibraryFilesFragment.kt"
    l = {
        0x139
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)Lay2;
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$postOpenProgress(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Ljava/lang/String;I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)Lay2;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;-><init>(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    new-instance v6, Lcom/oplus/aiassistant/agent/library/ui/xl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/library/ui/xl;->mt:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    iput-object v4, v6, Lcom/oplus/aiassistant/agent/library/ui/xl;->el:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->label:I

    invoke-virtual {p1, v1, v4, v6, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileOpenActions;->open(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getOpeningFileIds$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Opened;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Opened;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getFilesAdapter$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$NoApp;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$NoApp;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getFilesAdapter$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_no_app:I

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$toast(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;I)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Expired;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getFilesAdapter$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->library_download_url_expired:I

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$toast(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryOpenResult$Failed;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getFilesAdapter$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->failed_open_file_retry:I

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$toast(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getOpeningFileIds$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_7
    :try_start_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getOpeningFileIds$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getFilesAdapter$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->setDownloadState(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->access$getOpeningFileIds$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment$openFile$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p1
.end method
