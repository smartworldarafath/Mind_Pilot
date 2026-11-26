.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J7\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;",
        "",
        "id",
        "",
        "name",
        "directory",
        "Ljava/io/File;",
        "media",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getDirectory",
        "()Ljava/io/File;",
        "getMedia",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final directory:Ljava/io/File;

.field private final id:Ljava/lang/String;

.field private final media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDirectory()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getMedia()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumMedia;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->directory:Ljava/io/File;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumResult;->media:Ljava/util/List;

    const-string v3, ", name="

    const-string v4, ", directory="

    const-string v5, "SellModeAlbumResult(id="

    invoke-static {v5, v0, v3, v1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
