.class public final Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0080\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003JC\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;",
        "",
        "schemaVersion",
        "",
        "resourceVersion",
        "",
        "isHomeVisible",
        "",
        "videoEntry",
        "",
        "scenarios",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
        "<init>",
        "(IJZLjava/lang/String;Ljava/util/List;)V",
        "getSchemaVersion",
        "()I",
        "getResourceVersion",
        "()J",
        "()Z",
        "getVideoEntry",
        "()Ljava/lang/String;",
        "getScenarios",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final isHomeVisible:Z

.field private final resourceVersion:J

.field private final scenarios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final schemaVersion:I

.field private final videoEntry:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;IJZLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p4, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->copy(IJZLjava/lang/String;Ljava/util/List;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IJZLjava/lang/String;Ljava/util/List;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;"
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;-><init>(IJZLjava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;

    iget v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getResourceVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    return-wide v0
.end method

.method public final getScenarios()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifestEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    return-object p0
.end method

.method public final getSchemaVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    return p0
.end method

.method public final getVideoEntry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isHomeVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->schemaVersion:I

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->resourceVersion:J

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->isHomeVisible:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->videoEntry:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseManifest;->scenarios:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ShowcaseManifest(schemaVersion="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isHomeVisible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoEntry="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scenarios="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
