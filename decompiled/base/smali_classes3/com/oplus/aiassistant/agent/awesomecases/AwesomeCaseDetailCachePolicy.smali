.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;",
        "",
        "<init>",
        "()V",
        "matches",
        "",
        "cached",
        "Lcom/oplus/aiassistant/agent/awesomecases/CachedAwesomeCaseDetail;",
        "requestedVersion",
        "",
        "requestedLanguageTag",
        "",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic matches$default(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;Lcom/oplus/aiassistant/agent/awesomecases/CachedAwesomeCaseDetail;ILjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCachePolicy;->matches(Lcom/oplus/aiassistant/agent/awesomecases/CachedAwesomeCaseDetail;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final matches(Lcom/oplus/aiassistant/agent/awesomecases/CachedAwesomeCaseDetail;ILjava/lang/String;)Z
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/CachedAwesomeCaseDetail;->getItem()Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getVersion()I

    move-result v0

    if-eq v0, p2, :cond_1

    return p0

    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/CachedAwesomeCaseDetail;->getLanguageTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
