.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;",
        "",
        "<init>",
        "()V",
        "isPrepared",
        "",
        "attachment",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "readyAttachment",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isPrepared(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeCatalogResources;->isPreparedArtifact(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final readyAttachment(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModePreparedDeliverable;->isPrepared(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    new-instance v11, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-direct {v11, v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;-><init>(Landroid/net/Uri;)V

    const v21, 0x3feff

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->copy$default(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v0

    return-object v0
.end method
