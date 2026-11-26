.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u001c\u0010\u000c\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0010\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
        "item",
        "Lkotlin/Function2;",
        "",
        "",
        "Lay2;",
        "onResult",
        "resolveFolderMetaAsync",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;)V",
        "Lkotlin/Pair;",
        "resolveFolderMeta",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Lkotlin/Pair;",
        "",
        "uriString",
        "Ljava/io/File;",
        "resolveDirectoryFile",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;",
        "Landroid/widget/LinearLayout;",
        "parent",
        "",
        "showDivider",
        "bindFolderRow",
        "(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Z)V",
        "initialItemCount$aiAssistantAgent_release",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Ljava/lang/Integer;",
        "initialItemCount",
        "SCHEME_FILE",
        "Ljava/lang/String;",
        "PATH_ROOT",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;

.field private static final PATH_ROOT:Ljava/lang/String; = "/"

.field private static final SCHEME_FILE:Ljava/lang/String; = "file"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$resolveFolderMeta(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->resolveFolderMeta(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bindFolderRow$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->bindFolderRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Z)V

    return-void
.end method

.method private static final bindFolderRow$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openFolderUri(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindFolderRow$lambda$1(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Lay2;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->formatFolderSubtitle(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getSubtitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getSubtitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->bindFolderRow$lambda$1(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final resolveDirectoryFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentLocalPathResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentLocalPathResolver;

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentLocalPathResolver;->resolve(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "file"

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "/"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    move-object p1, p0

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v0, p0

    :cond_6
    return-object v0
.end method

.method private final resolveFolderMeta(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->folderFileCount(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->folderModifiedAtMs(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->resolveDirectoryFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getItemCount()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    move-object v1, p0

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->resolveFile(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getModifiedAtMs()Ljava/lang/Long;

    move-result-object v1

    :cond_5
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final resolveFolderMetaAsync(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p3, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows$resolveFolderMetaAsync$1;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;Ll70;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic xl(Landroid/content/Context;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->bindFolderRow$lambda$0(Landroid/content/Context;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindFolderRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Z)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->toAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->initialItemCount$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v4, v5, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->formatFolderSubtitle(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getName()Ljava/lang/String;

    move-result-object v5

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_result_folder:I

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->getFOLDER_ICON_DP()I

    move-result v7

    invoke-virtual {v3, v0, v4, v7}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->resIcon(Landroid/content/Context;II)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->chevronArrow(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v8

    new-instance v10, Lrq0;

    const/4 v4, 0x2

    invoke-direct {v10, v4}, Lrq0;-><init>(I)V

    iput-object v0, v10, Lrq0;->el:Landroid/content/Context;

    iput-object v1, v10, Lrq0;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, p1

    move v9, p3

    invoke-virtual/range {v3 .. v10}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addFolderStyleRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;ZLcx0;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getSubtitle()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p3, Ldu1;

    const/4 v3, 0x1

    invoke-direct {p3, v3}, Ldu1;-><init>(I)V

    iput-object p1, p3, Ldu1;->xd:Ljava/lang/Object;

    iput-object v1, p3, Ldu1;->el:Ljava/lang/String;

    iput-object v0, p3, Ldu1;->ix:Ljava/lang/Object;

    iput-object v2, p3, Ldu1;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->resolveFolderMetaAsync(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;Lsx0;)V

    return-void
.end method

.method public final initialItemCount$aiAssistantAgent_release(Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->folderFileCount(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;->getItemCount()Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    return-object p0
.end method
