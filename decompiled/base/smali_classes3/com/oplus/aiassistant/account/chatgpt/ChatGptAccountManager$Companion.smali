.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;",
        "",
        "<init>",
        "()V",
        "MS_PER_SEC",
        "",
        "HTTP_UNAUTHORIZED",
        "",
        "HTTP_FORBIDDEN",
        "isUnauthorizedOrForbidden",
        "",
        "e",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;",
        "from",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "context",
        "Landroid/content/Context;",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isUnauthorizedOrForbidden(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Companion;->isUnauthorizedOrForbidden(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;)Z

    move-result p0

    return p0
.end method

.method private final isUnauthorizedOrForbidden(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAuthException;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "HTTP "

    invoke-static {p0, p1}, Lno2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x191

    if-eq p0, p1, :cond_0

    const/16 p1, 0x193

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final from(Landroid/content/Context;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Accessor;

    invoke-static {p0, p1}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Accessor;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager$Accessor;->chatGptAccountManager()Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    return-object p0
.end method
