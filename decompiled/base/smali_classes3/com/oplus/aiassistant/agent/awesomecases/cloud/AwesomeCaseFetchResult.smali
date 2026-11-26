.class public final Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000e\u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J4\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0014\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0015\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;",
        "T",
        "",
        "data",
        "fromDetailCache",
        "",
        "isError",
        "<init>",
        "(Ljava/lang/Object;ZZ)V",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getFromDetailCache",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Object;ZZ)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final fromDetailCache:Z

.field private final isError:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    .line 17
    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    .line 18
    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZILrb0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;Ljava/lang/Object;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->copy(Ljava/lang/Object;ZZ)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    return p0
.end method

.method public final copy(Ljava/lang/Object;ZZ)Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)",
            "Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;-><init>(Ljava/lang/Object;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public final getFromDetailCache()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isError()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->data:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->fromDetailCache:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;->isError:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AwesomeCaseFetchResult(data="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDetailCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
