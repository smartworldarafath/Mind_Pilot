.class final Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryImagePermissionResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;",
        "",
        "content",
        "",
        "grantedUris",
        "",
        "Landroid/net/Uri;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getContent",
        "()Ljava/lang/String;",
        "getGrantedUris",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "aiAssistantHome_release"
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
.field private final content:Ljava/lang/String;

.field private final grantedUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getGrantedUris()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->content:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;->grantedUris:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MemoryImagePermissionResult(content="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", grantedUris="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
