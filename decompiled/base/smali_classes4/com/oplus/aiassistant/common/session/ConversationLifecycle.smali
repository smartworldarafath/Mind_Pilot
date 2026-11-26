.class public final Lcom/oplus/aiassistant/common/session/ConversationLifecycle;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "",
        "identity",
        "Lcom/oplus/aiassistant/common/session/SessionId;",
        "isEmpty",
        "",
        "origin",
        "Lcom/oplus/aiassistant/common/session/SessionOrigin;",
        "title",
        "",
        "isAwaitingRemoteIdentity",
        "<init>",
        "(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)V",
        "getIdentity",
        "()Lcom/oplus/aiassistant/common/session/SessionId;",
        "()Z",
        "getOrigin",
        "()Lcom/oplus/aiassistant/common/session/SessionOrigin;",
        "getTitle",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "common_release"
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
.field private final identity:Lcom/oplus/aiassistant/common/session/SessionId;

.field private final isAwaitingRemoteIdentity:Z

.field private final isEmpty:Z

.field private final origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    iput-object p4, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;-><init>(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/session/SessionId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    return p0
.end method

.method public final component3()Lcom/oplus/aiassistant/common/session/SessionOrigin;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    return p0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;-><init>(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIdentity()Lcom/oplus/aiassistant/common/session/SessionId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    return-object p0
.end method

.method public final getOrigin()Lcom/oplus/aiassistant/common/session/SessionOrigin;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAwaitingRemoteIdentity()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->identity:Lcom/oplus/aiassistant/common/session/SessionId;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->origin:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    iget-object v3, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->title:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isAwaitingRemoteIdentity:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ConversationLifecycle(identity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmpty="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAwaitingRemoteIdentity="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
