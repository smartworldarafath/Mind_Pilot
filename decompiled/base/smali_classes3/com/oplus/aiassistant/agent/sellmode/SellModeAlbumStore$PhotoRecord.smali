.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoRecord"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;",
        "",
        "id",
        "",
        "fileName",
        "size",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getFileName",
        "getSize",
        "()J",
        "component1",
        "component2",
        "component3",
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
.field private final fileName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->fileName:Ljava/lang/String;

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumStore$PhotoRecord;->size:J

    const-string p0, ", fileName="

    const-string v4, ", size="

    const-string v5, "PhotoRecord(id="

    invoke-static {v5, v0, p0, v1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v2, v3, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
