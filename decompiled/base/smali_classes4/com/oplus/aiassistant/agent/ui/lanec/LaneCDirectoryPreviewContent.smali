.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;",
        "",
        "<init>",
        "()V",
        "isDirectoryObject",
        "",
        "anchor",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
        "operations",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDirectoryPreviewContent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDirectoryObject(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorKind;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorKind;->OBJECT:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorKind;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getResourceKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;->DIRECTORY:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final items(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly30;->zy(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationItem;->getDirectoryEntries()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    const-string v5, "directory-preview:"

    invoke-static {v1, v5}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationDirectoryChild;->getResourceKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    move-result-object v10

    const/16 v11, 0x14

    const/4 v12, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;ILrb0;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lz30;->gp()V

    throw p1

    :cond_3
    return-object v0
.end method
