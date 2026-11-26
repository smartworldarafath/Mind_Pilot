.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumRenameList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u000eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;",
        "mode",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;",
        "albums",
        "",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;Ljava/util/List;)V",
        "getMode",
        "()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;",
        "getAlbums",
        "()Ljava/util/List;",
        "mediaKind",
        "",
        "getMediaKind",
        "()Ljava/lang/String;",
        "layoutKind",
        "getLayoutKind",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final albums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutKind:Ljava/lang/String;

.field private final mediaKind:Ljava/lang/String;

.field private final mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    const-string/jumbo p1, "photo"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mediaKind:Ljava/lang/String;

    const-string p1, "album_rename_list"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->layoutKind:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->copy(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;-><init>(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAlbums()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    return-object p0
.end method

.method public getLayoutKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->layoutKind:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mediaKind:Ljava/lang/String;

    return-object p0
.end method

.method public final getMode()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->mode:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;->albums:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AlbumRenameList(mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albums="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
