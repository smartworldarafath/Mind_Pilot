.class public final Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u001e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;",
        "",
        "<init>",
        "()V",
        "isShareIntent",
        "",
        "intent",
        "Landroid/content/Intent;",
        "classify",
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "inputConfig",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
        "isTextOnlyShare",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isTextOnlyShare(Landroid/content/Intent;)Z
    .locals 3

    const-string p0, "android.intent.extra.STREAM"

    const-class v0, Landroid/net/Uri;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    invoke-static {v0, v1}, Liq2;->ka(II)Ld81;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lb81;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    move-object v2, v1

    check-cast v2, Lc81;

    iget-boolean v2, v2, Lc81;->eu:Z

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, La81;

    invoke-virtual {v2}, La81;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "text/"

    invoke-static {p0, p1, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    return p1

    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method public final classify(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;->resolve$default(Lcom/oplus/aiassistant/agent/input/picker/AttachmentUriDisplayName;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v7

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->extensionOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->extensionOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p0, v4, p1, p3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->resolveKind(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;

    invoke-virtual {p0, v4, v3}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMediaAllowlist;->formatLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentUriSize;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentUriSize;

    invoke-virtual {p0, v6, v2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentUriSize;->resolve(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v5

    invoke-virtual {p3, v1}, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;->maxItemSizeBytes(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;)J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-lez p0, :cond_3

    new-instance p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;)V

    return-object p0

    :cond_3
    new-instance v0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final isShareIntent(Landroid/content/Intent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45ee9a33

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const p0, -0x37c67be

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->isTextOnlyShare(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_4

    return v4

    :cond_4
    :goto_0
    return v0
.end method
