.class public final Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;",
        "",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "dir",
        "",
        "shouldSkipDirectory",
        "(Ljava/io/File;)Z",
        "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
        "toFolderEntry",
        "(Ljava/io/File;)Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
        "",
        "query",
        "Lkotlin/Function0;",
        "cancelled",
        "",
        "search",
        "(Ljava/lang/String;Lcx0;)Ljava/util/List;",
        "",
        "MAX_RESULTS",
        "I",
        "MAX_DEPTH",
        "DirNode",
        "picker_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;

.field private static final MAX_DEPTH:I = 0xc

.field private static final MAX_RESULTS:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->INSTANCE:Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic search$default(Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;Ljava/lang/String;Lcx0;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lu60;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lu60;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->search(Ljava/lang/String;Lcx0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final search$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final shouldSkipDirectory(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "/Android/data/"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/Android/obb/"

    invoke-static {p0, p1, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/Android/data"

    invoke-static {p0, p1, v0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/Android/obb"

    invoke-static {p0, p1, v0}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final toFolderEntry(Ljava/io/File;)Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;
    .locals 13

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2e

    invoke-static {v3, v4}, Lno2;->l(Ljava/lang/String;C)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    new-instance v1, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v4, 0x1

    const-string/jumbo v5, "vnd.android.document/directory"

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;JJILrb0;)V

    return-object v1
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->search$lambda$0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final search(Ljava/lang/String;Lcx0;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcx0;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v3, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;-><init>(Ljava/io/File;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x64

    if-ge v0, v3, :cond_9

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;->getDepth()I

    move-result v5

    const/16 v6, 0xc

    if-gt v5, v6, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;->getDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    array-length v7, v5

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    :goto_2
    return-object v1

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x2e

    invoke-static {v10, v11}, Lno2;->l(Ljava/lang/String;C)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {p0, v9}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->shouldSkipDirectory(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p1, v4}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-direct {p0, v9}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->toFolderEntry(Ljava/io/File;)Lcom/oplus/aiassistant/picker/model/FolderPickerEntry;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v3, :cond_2

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;->getDepth()I

    move-result v10

    if-ge v10, v6, :cond_8

    new-instance v10, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;->getDepth()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v10, v9, v11}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$DirNode;-><init>(Ljava/io/File;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_9
    new-instance p0, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$search$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader$search$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, p0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
