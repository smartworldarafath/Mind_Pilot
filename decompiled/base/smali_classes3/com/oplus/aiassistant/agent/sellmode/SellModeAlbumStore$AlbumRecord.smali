.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumRecord"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JG\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;",
        "",
        "id",
        "",
        "directoryName",
        "photos",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
        "lastConfirmedPhotoIds",
        "stableKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDirectoryName",
        "getPhotos",
        "()Ljava/util/List;",
        "getLastConfirmedPhotoIds",
        "getStableKey",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final directoryName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final lastConfirmedPhotoIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final photos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final stableKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 29
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 30
    const-string p5, ""

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDirectoryName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastConfirmedPhotoIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    return-object p0
.end method

.method public final getPhotos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    return-object p0
.end method

.method public final getStableKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->directoryName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->photos:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->lastConfirmedPhotoIds:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$AlbumRecord;->stableKey:Ljava/lang/String;

    const-string v4, ", directoryName="

    const-string v5, ", photos="

    const-string v6, "AlbumRecord(id="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastConfirmedPhotoIds="

    const-string v4, ", stableKey="

    invoke-static {v0, v2, v1, v3, v4}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
