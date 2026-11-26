.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;",
        "",
        "source",
        "Ljava/io/File;",
        "target",
        "publicUri",
        "",
        "sourceLength",
        "",
        "sourceModifiedAtMs",
        "<init>",
        "(Ljava/io/File;Ljava/io/File;Ljava/lang/String;JJ)V",
        "getSource",
        "()Ljava/io/File;",
        "getTarget",
        "getPublicUri",
        "()Ljava/lang/String;",
        "getSourceLength",
        "()J",
        "getSourceModifiedAtMs",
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
.field private final publicUri:Ljava/lang/String;

.field private final source:Ljava/io/File;

.field private final sourceLength:J

.field private final sourceModifiedAtMs:J

.field private final target:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;Ljava/io/File;Ljava/io/File;Ljava/lang/String;JJILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-wide p6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    :cond_4
    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->copy(Ljava/io/File;Ljava/io/File;Ljava/lang/String;JJ)Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    return-object p0
.end method

.method public final component2()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/io/File;Ljava/io/File;Ljava/lang/String;JJ)Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPublicUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    return-object p0
.end method

.method public final getSourceLength()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    return-wide v0
.end method

.method public final getSourceModifiedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    return-wide v0
.end method

.method public final getTarget()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->source:Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->target:Ljava/io/File;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->publicUri:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceLength:J

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeArtifactDescriptor;->sourceModifiedAtMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "SellModeArtifactDescriptor(source="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publicUri="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLength="

    invoke-static {v3, v4, v2, v0, p0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", sourceModifiedAtMs="

    const-string v1, ")"

    invoke-static {v5, v6, v0, v1, p0}, Lhz;->xd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
