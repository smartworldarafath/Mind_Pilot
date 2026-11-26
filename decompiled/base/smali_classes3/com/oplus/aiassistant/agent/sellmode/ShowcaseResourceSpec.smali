.class public final Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;",
        "",
        "path",
        "",
        "exposure",
        "Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;",
        "target",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)V",
        "getPath",
        "()Ljava/lang/String;",
        "getExposure",
        "()Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;",
        "getTarget",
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
.field private final exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

.field private final path:Ljava/lang/String;

.field private final target:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 16
    sget-object p2, Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;->INTERNAL:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->copy(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExposure()Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->path:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->exposure:Lcom/oplus/aiassistant/agent/sellmode/ResourceExposure;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;->target:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShowcaseResourceSpec(path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exposure="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
