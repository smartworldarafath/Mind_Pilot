.class public final Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\"\u0014\u0010\u000c\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "errorCode",
        "",
        "memoryId",
        "Lay2;",
        "validateAIMemorySaveResult",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "content",
        "",
        "unavailableUris",
        "removeUnavailableMemoryImages",
        "(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;",
        "AIMEMORY_SUCCESS_CODE",
        "I",
        "Lkotlin/text/Regex;",
        "MARKDOWN_IMAGE_REGEX",
        "Lkotlin/text/Regex;",
        "aiAssistantHome_release"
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
.field private static final AIMEMORY_SUCCESS_CODE:I

.field private static final MARKDOWN_IMAGE_REGEX:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "!\\[.*?]\\((.*?)\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->MARKDOWN_IMAGE_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getMARKDOWN_IMAGE_REGEX$p()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->MARKDOWN_IMAGE_REGEX:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final removeUnavailableMemoryImages(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->MARKDOWN_IMAGE_REGEX:Lkotlin/text/Regex;

    new-instance v1, Lot;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lot;-><init>(I)V

    iput-object p1, v1, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final removeUnavailableMemoryImages$lambda$0(Ljava/util/Set;Lyr1;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lds1;

    iget-object v0, p1, Lds1;->lh:Lcs1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcs1;->of(I)Lxr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxr1;->xl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lds1;->lh()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final validateAIMemorySaveResult(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemorySaveException;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemorySaveException;-><init>(Ljava/lang/Integer;)V

    throw p1
.end method

.method public static synthetic xl(Ljava/util/Set;Lyr1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->removeUnavailableMemoryImages$lambda$0(Ljava/util/Set;Lyr1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
