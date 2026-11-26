.class public final Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;
.super Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Folder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;",
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;",
        "displayName",
        "",
        "treeUri",
        "Landroid/net/Uri;",
        "absolutePath",
        "relativePath",
        "<init>",
        "(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getTreeUri",
        "()Landroid/net/Uri;",
        "getAbsolutePath",
        "getRelativePath",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final absolutePath:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final relativePath:Ljava/lang/String;

.field private final treeUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->copy(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAbsolutePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelativePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getTreeUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->displayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->treeUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->absolutePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp$Folder;->relativePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Folder(displayName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", treeUri="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", absolutePath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relativePath="

    const-string v1, ")"

    invoke-static {v3, v2, v0, p0, v1}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
