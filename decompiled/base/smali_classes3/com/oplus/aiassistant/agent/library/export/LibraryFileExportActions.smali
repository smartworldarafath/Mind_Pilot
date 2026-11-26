.class public final Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J(\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J \u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\nR\u0014\u0010\u001a\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "item",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve;",
        "resolveShareUri",
        "(Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;",
        "result",
        "",
        "streamLabel",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;",
        "loadLabel",
        "(Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "directoryPath",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
        "saveToPath",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "share",
        "TAG",
        "Ljava/lang/String;",
        "ShareResolve",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;

.field private static final TAG:Ljava/lang/String; = "LibraryFileExport"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;->loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveShareUri(Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;->resolveShareUri(Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$streamLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;->streamLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final loadLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Ready;

    if-eqz p0, :cond_0

    const-string p0, "ready"

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Expired;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "expired"

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Unavailable;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "unavailable"

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileLoadResult$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "failed"

    return-object p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final resolveShareUri(Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$resolveShareUri$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$resolveShareUri$2;-><init>(Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)V

    invoke-static {p0, v0, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final streamLabel(Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Success;

    if-eqz p0, :cond_0

    const-string p0, "success"

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Expired;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "expired"

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Unavailable;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "unavailable"

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileStreamResult$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "failed"

    return-object p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final saveToPath(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$saveToPath$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$saveToPath$2;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ljava/lang/String;Ll70;)V

    invoke-static {p0, v0, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final share(Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;-><init>(Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$share$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions;->resolveShareUri(Landroid/app/Activity;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve;

    instance-of p0, p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve$Ready;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryFileShareLauncher;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryFileShareLauncher;

    check-cast p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve$Ready;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve$Ready;->getUri()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileShareLauncher;->launchChooser(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    const-string p1, "LibraryFileExport"

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "share media=file result=success"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "share media=file result=failed"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    return-object p0

    :cond_5
    instance-of p0, p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve$Error;

    if-eqz p0, :cond_6

    check-cast p3, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve$Error;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/library/export/LibraryFileExportActions$ShareResolve$Error;->getResult()Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method
