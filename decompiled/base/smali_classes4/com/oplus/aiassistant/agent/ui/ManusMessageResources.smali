.class public final Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;",
        "",
        "attachments",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "<init>",
        "(Ljava/util/List;)V",
        "resolve",
        "",
        "destination",
        "image",
        "",
        "attachmentForPath",
        "attachmentForImage",
        "url",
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
.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;->attachments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final attachmentForImage(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;->attachments:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_3
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    return-object v1
.end method

.method public final attachmentForPath(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "+"

    const-string v2, "%2B"

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/"

    invoke-static {p1, v1, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "//"

    invoke-static {p1, v1, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;->attachments:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    :catch_0
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final resolve(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http://"

    invoke-static {p1, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;->attachmentForPath(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object p1
.end method
