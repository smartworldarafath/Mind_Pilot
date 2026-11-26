.class public final Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000e*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J,\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "attachment",
        "",
        "openFolder",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z",
        "",
        "resolveFolderAbsolutePath",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;",
        "Landroid/net/Uri;",
        "regularOpenUri",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Landroid/net/Uri;",
        "",
        "openFailedMessage",
        "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
        "open",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;

.field private static final TAG:Ljava/lang/String; = "AgentAttachmentOpener"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic open$default(Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_open_failed:I

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->open(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final openFolder(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z
    .locals 0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->resolveFolderAbsolutePath(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFolderOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFolderOpener;

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFolderOpener;->open(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final regularOpenUri(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    :cond_3
    :goto_0
    return-object v0
.end method

.method private final resolveFolderAbsolutePath(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->absolutePathFromTreeUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->absolutePathFromTreeUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSubtitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->absolutePathFromSdcardRelative(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    const-string p1, "/"

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "/sdcard"

    invoke-static {p0, p1, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_7

    move-object v0, p0

    :cond_7
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final open(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;ILl70;)Ljava/lang/Object;
    .locals 9
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object p0, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object p4

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne p4, v1, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->openFolder(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_6
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object p4

    instance-of v1, p4, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    check-cast p4, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    move-object p4, v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$0:Ljava/lang/Object;

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$1:Ljava/lang/Object;

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$2:Ljava/lang/Object;

    iput p3, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->I$0:I

    iput v3, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->label:I

    move-object v3, p0

    move-object v2, p1

    move v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openDeliverableProviderUri$aiAssistantAgent_release(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p4, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p4

    :cond_8
    move p4, v2

    move-object v2, p1

    move p1, p4

    move v6, p3

    move-object p4, v4

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener;->regularOpenUri(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->FAILED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    const-string v1, "file"

    invoke-static {p3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    sget-object v1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$0:Ljava/lang/Object;

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$1:Ljava/lang/Object;

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$2:Ljava/lang/Object;

    iput-object p4, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->L$3:Ljava/lang/Object;

    iput v6, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->I$0:I

    iput p1, v7, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentOpener$open$1;->label:I

    move-object v8, v7

    move v7, v6

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->open(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZILl70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    check-cast p4, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;->OPENED:Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    if-eq p4, p0, :cond_b

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "open local attachment failed result="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgentAttachmentOpener"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object p4

    :cond_c
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p3, "http"

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p3, "https"

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    const/4 p1, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    move p1, v3

    :goto_6
    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_f

    invoke-virtual {p3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {p1, p2, p4, v0, p4}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentMimeTypesKt;->resolveAttachmentMime$default(Ljava/lang/String;Ljava/lang/String;Lex0;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-virtual {p3, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    instance-of p0, v2, Landroid/app/Activity;

    if-nez p0, :cond_10

    const/high16 p0, 0x10000000

    invoke-virtual {p3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_10
    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    invoke-virtual {p0, v2, p3}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->launchViewer$aiAssistantAgent_release(Landroid/content/Context;Landroid/content/Intent;)Lcom/oplus/aiassistant/agent/input/staging/FileOpenResult;

    move-result-object p0

    return-object p0
.end method
