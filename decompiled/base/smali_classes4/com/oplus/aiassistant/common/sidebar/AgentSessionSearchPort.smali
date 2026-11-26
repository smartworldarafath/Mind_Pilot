.class public interface abstract Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort$Companion;,
        Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rJ:\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;",
        "",
        "",
        "query",
        "cursor",
        "",
        "limit",
        "Lkotlin/Result;",
        "",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;",
        "searchSessions-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "searchSessions",
        "Companion",
        "common_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort$Companion;

.field public static final DEFAULT_LIMIT:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort$Companion;

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort$Companion;

    return-void
.end method

.method public static synthetic searchSessions-BWLJW6A$default(Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;Ljava/lang/String;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/16 p3, 0x64

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/sidebar/AgentSessionSearchPort;->searchSessions-BWLJW6A(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: searchSessions-BWLJW6A"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract searchSessions-BWLJW6A(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/sidebar/AgentSearchHit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
