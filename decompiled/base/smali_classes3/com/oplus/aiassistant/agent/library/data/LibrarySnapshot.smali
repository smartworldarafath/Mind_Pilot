.class public final Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0019\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;",
        "",
        "images",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "files",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "tabState",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;)V",
        "getImages",
        "()Ljava/util/List;",
        "getFiles",
        "getTabState",
        "()Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;",
        "imageCount",
        "",
        "getImageCount",
        "()I",
        "fileCount",
        "getFileCount",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->copy(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;)Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;)Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;",
            ")",
            "Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;-><init>(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFileCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    return-object p0
.end method

.method public final getImageCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    return-object p0
.end method

.method public final getTabState()Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->images:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->files:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;->tabState:Lcom/oplus/aiassistant/agent/library/data/LibraryTabState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LibrarySnapshot(images="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", files="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
