.class public final Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;",
        "",
        "<init>",
        "()V",
        "FILE_URI_SCHEME_PREFIX",
        "",
        "toFolderListPayload",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;",
        "payload",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;",
        "toFileUri",
        "absolutePath",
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
.field private static final FILE_URI_SCHEME_PREFIX:Ljava/lang/String; = "file://"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;)Lsg2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->toFolderListPayload$lambda$0(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;)Lsg2;

    move-result-object p0

    return-object p0
.end method

.method private final toFileUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    const-string v0, "file://"

    invoke-static {p1, v0, p0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toFolderListPayload$lambda$0(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;)Lsg2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationScene;->getGroups()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    return-object p0
.end method

.method private static final toFolderListPayload$lambda$1(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationItem;->getStatus()Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;->SUCCEEDED:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationStatus;

    if-ne v0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->toFolderListPayload$lambda$1(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final toFolderListPayload(Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;)Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileMutationResultPayload;->getPlans()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p1

    new-instance v0, Lyh;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lyh;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/sequences/xl;->m(Lsg2;Lex0;)Lws0;

    move-result-object p1

    new-instance v0, Lpq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpq0;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p1

    invoke-virtual {p1}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Les0;

    invoke-virtual {v0}, Les0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Les0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getDestinationDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationResultFolderProjector;->toFileUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/FolderListPayload;-><init>(Ljava/util/List;)V

    return-object p1
.end method
