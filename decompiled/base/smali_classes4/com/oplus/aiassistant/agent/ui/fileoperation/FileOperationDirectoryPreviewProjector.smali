.class public final Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;",
        "",
        "<init>",
        "()V",
        "MAX_ENTRIES",
        "",
        "project",
        "",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;",
        "item",
        "Lcom/oplus/claw/sdk/v2/dto/FileOperationPreviewItem;",
        "validName",
        "",
        "name",
        "",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;

.field private static final MAX_ENTRIES:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final validName(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ".."

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x2f

    invoke-static {p1, p0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x5c

    invoke-static {p1, p0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, v0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final project(Lcom/oplus/claw/sdk/v2/dto/FileOperationPreviewItem;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/FileOperationPreviewItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/FileOperationPreviewItem;->getResourceKind()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DIRECTORY"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/FileOperationPreviewItem;->getDirectoryPreview()Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryPreview;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryPreview;->getTruncated()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryPreview;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x64

    if-le p1, v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryPreview;->getEntries()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryEntry;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryPreviewProjector;->validName(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryEntry;->getResourceKind()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FILE"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;->FILE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    goto :goto_1

    :cond_4
    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;->DIRECTORY:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    :goto_1
    new-instance v5, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    return-object v2

    :cond_7
    :goto_3
    return-object v1
.end method
