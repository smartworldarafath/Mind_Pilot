.class public final Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J.\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0007J2\u0010\u0018\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0007R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;",
        "",
        "<init>",
        "()V",
        "fileProviderAuthority",
        "",
        "getFileProviderAuthority",
        "()Ljava/lang/String;",
        "copyToClipboard",
        "",
        "context",
        "Landroid/content/Context;",
        "str",
        "successResId",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z",
        "copyImageToClipboard",
        "imageFile",
        "Ljava/io/File;",
        "imageUri",
        "Landroid/net/Uri;",
        "label",
        "plainText",
        "htmlText",
        "copyQueryTextToClipboard",
        "messages",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "currentMessageId",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final copyImageToClipboard(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyImageToClipboard(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static final copyImageToClipboard(Landroid/content/Context;Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyImageToClipboard(Landroid/content/Context;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final copyQueryTextToClipboard(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v5, v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_1
    const/4 p2, 0x0

    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v3, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->findFirstText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result p0

    return p0

    :cond_6
    :goto_4
    return v0
.end method

.method public static synthetic copyQueryTextToClipboard$default(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    sget p3, Lcom/oplus/aiassistant/home/R$string;->content_copied:I

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyQueryTextToClipboard(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getFileProviderAuthority()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->INSTANCE:Lcom/oplus/aiassistant/common/ui/ClipboardUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->getFileProviderAuthority()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
