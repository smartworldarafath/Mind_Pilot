.class public final Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "TYPE_IMAGE",
        "TYPE_FILE",
        "TYPE_FOLDER",
        "MIME_OCTET_STREAM",
        "MIME_DIRECTORY",
        "fromSuccessfulUpload",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "item",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
        "fromFolderMount",
        "folder",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;",
        "wireDisplayNameOrNull",
        "displayName",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;

.field private static final MIME_DIRECTORY:Ljava/lang/String; = "inode/directory"

.field private static final MIME_OCTET_STREAM:Ljava/lang/String; = "application/octet-stream"

.field private static final TAG:Ljava/lang/String; = "AttachmentRefWireMapper"

.field private static final TYPE_FILE:Ljava/lang/String; = "file"

.field private static final TYPE_FOLDER:Ljava/lang/String; = "folder"

.field private static final TYPE_IMAGE:Ljava/lang/String; = "image"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFolderMount(Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;)Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;->wireDisplayNameOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fromFolderMount hasName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AttachmentRefWireMapper"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getTreeUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x1f0

    const/4 v14, 0x0

    const-string v2, "folder"

    const-string v4, "inode/directory"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ParsedTextDescriptor;Ljava/lang/String;ILrb0;)V

    return-object v1
.end method

.method public final fromSuccessfulUpload(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/input/AttachmentRefWireMapper;->wireDisplayNameOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-ne p0, v1, :cond_1

    const-string p0, "image"

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const-string p0, "file"

    goto :goto_0

    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v11, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    xor-int/2addr v3, v4

    const-string v4, " hasName="

    const-string v6, " hasFileKey="

    const-string v7, "fromSuccessfulUpload type="

    invoke-static {v7, v1, v4, v5, v6}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AttachmentRefWireMapper"

    invoke-virtual {p0, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "application/octet-stream"

    :cond_5
    move-object v3, p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_6

    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-lez p1, :cond_7

    move-object v7, p0

    goto :goto_4

    :cond_7
    move-object v7, v0

    :goto_4
    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ParsedTextDescriptor;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method public final wireDisplayNameOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
