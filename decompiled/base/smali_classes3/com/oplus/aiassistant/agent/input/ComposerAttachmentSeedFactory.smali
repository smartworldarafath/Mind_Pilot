.class public final Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005J\"\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005J*\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;",
        "",
        "<init>",
        "()V",
        "fromImageUris",
        "",
        "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
        "context",
        "Landroid/content/Context;",
        "uris",
        "Landroid/net/Uri;",
        "fromFileUris",
        "fromFolderUri",
        "uri",
        "persistable",
        "",
        "absolutePath",
        "",
        "TAG",
        "KIND_IMAGE",
        "KIND_FILE",
        "KIND_FOLDER",
        "META_PERSISTABLE",
        "META_ABSOLUTE_PATH",
        "META_RELATIVE_PATH",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;

.field private static final KIND_FILE:Ljava/lang/String; = "file"

.field private static final KIND_FOLDER:Ljava/lang/String; = "folder"

.field private static final KIND_IMAGE:Ljava/lang/String; = "image"

.field private static final META_ABSOLUTE_PATH:Ljava/lang/String; = "absolutePath"

.field private static final META_PERSISTABLE:Ljava/lang/String; = "persistable"

.field private static final META_RELATIVE_PATH:Ljava/lang/String; = "relativePath"

.field private static final TAG:Ljava/lang/String; = "ComposerAttachmentSeedFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fromFolderUri$default(Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/ComposerAttachmentSeedFactory;->fromFolderUri(Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;)Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromFileUris(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/net/Uri;

    sget-object v3, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->resolve$default(Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "application/octet-stream"

    :cond_0
    move-object v14, v2

    new-instance v9, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x24

    const/16 v17, 0x0

    const-string v10, "file"

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrb0;)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final fromFolderUri(Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;)Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->absolutePathFromTreeUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->resolve(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    invoke-virtual {p1, p4, p0}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->folderDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->toSdcardRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v0, "persistable"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    const-string p3, "absolutePath"

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_1
    if-eqz p0, :cond_2

    const-string p3, "relativePath"

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v6

    new-instance v0, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x14

    const/4 v8, 0x0

    const-string v1, "folder"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrb0;)V

    return-object v0
.end method

.method public final fromImageUris(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/net/Uri;

    :try_start_0
    sget-object v3, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->resolve$default(Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "image/*"

    :cond_1
    move-object v14, v2

    new-instance v9, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;

    const-string v10, "image"

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x24

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/oplus/aiassistant/common/composer/ComposerAttachmentSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrb0;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_0

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
