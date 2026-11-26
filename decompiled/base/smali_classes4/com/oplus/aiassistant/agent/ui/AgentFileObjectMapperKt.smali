.class public final Lcom/oplus/aiassistant/agent/ui/AgentFileObjectMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0002\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "toMessageAttachment",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
        "isHttpUrl",
        "",
        "",
        "IMAGE_KIND",
        "IMAGE_MIME_PREFIX",
        "HTTP_PREFIX",
        "HTTPS_PREFIX",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final HTTPS_PREFIX:Ljava/lang/String; = "https://"

.field private static final HTTP_PREFIX:Ljava/lang/String; = "http://"

.field private static final IMAGE_KIND:Ljava/lang/String; = "image"

.field private static final IMAGE_MIME_PREFIX:Ljava/lang/String; = "image/"


# direct methods
.method private static final isHttpUrl(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final toMessageAttachment(Lcom/oplus/claw/sdk/v2/dto/FileObject;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getMime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "image/"

    invoke-static {v0, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getFileKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v13, v0

    goto :goto_1

    :cond_2
    move-object v13, v1

    :goto_1
    if-nez v13, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v13

    :goto_2
    if-eqz v2, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    :goto_6
    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getMime()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getExpiration()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/claw/sdk/v2/dto/FileObject;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFileObjectMapperKt;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    :goto_7
    move-object v14, v0

    goto :goto_8

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    goto :goto_7

    :goto_8
    new-instance v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    const v24, 0x3f620

    const/16 v25, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILrb0;)V

    return-object v4
.end method
