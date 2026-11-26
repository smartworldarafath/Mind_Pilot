.class public final Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;
.super Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Folder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;",
        "treeUri",
        "Landroid/net/Uri;",
        "displayName",
        "",
        "persistable",
        "",
        "absolutePath",
        "relativePath",
        "<init>",
        "(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "getTreeUri",
        "()Landroid/net/Uri;",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getPersistable",
        "()Z",
        "getAbsolutePath",
        "getRelativePath",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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

.field private final persistable:Z

.field private final relativePath:Ljava/lang/String;

.field private final treeUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    .line 21
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->copy(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbsolutePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPersistable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    return p0
.end method

.method public final getRelativePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getTreeUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->treeUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->displayName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->persistable:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->absolutePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->relativePath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Folder(treeUri="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", persistable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", absolutePath="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relativePath="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
