.class public final Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;",
        "",
        "<init>",
        "()V",
        "seededFiles",
        "",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;",
        "getSeededFiles",
        "()Ljava/util/List;",
        "seededImages",
        "getSeededImages",
        "allTargets",
        "getAllTargets",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;

.field private static final seededFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;",
            ">;"
        }
    .end annotation
.end field

.field private static final seededImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    const-string v1, "/agent/pilot-service(mock)/session_file_0/files/file_txt_0"

    const-string v2, "7\u67089\u65e5\u65e5\u8bb0.txt"

    const-string v3, "session_file_0"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    const-string v2, "/agent/pilot-service(mock)/session_file_1/files/file_pdf_2"

    const-string v3, "\u7ea2\u697c\u68a6\u8bfb\u4e66\u62a5\u544a.pdf"

    const-string v4, "session_file_1"

    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    const-string v3, "/agent/pilot-service(mock)/session_file_3/files/file_doc_6"

    const-string v4, "\u5728\u56f0\u5883\u4e4b\u4e2d\uff0c\u770b\u89c1\u5fae\u5149\u2014\u2014\u8bfb\u300a\u8096\u7533\u514b\u7684\u6551\u8d4e\u300b\u6709\u611f.docx"

    const-string v5, "session_file_3"

    invoke-direct {v2, v5, v3, v4}, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->seededFiles:Ljava/util/List;

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    const-string v1, "/agent/pilot-service(mock)/img_jul09_0/images/img_jul09_0"

    const-string v2, "0125d4fff6aea0409ab38bbd04ce877f9845012d.png"

    const-string v3, "img_jul09_0"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    const-string v2, "/agent/pilot-service(mock)/img_jul09_0/images/img_jul09_1"

    const-string v4, "2619238746a01348c007c994b363c102762e69e6.jpg"

    invoke-direct {v1, v3, v2, v4}, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->seededImages:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->seededFiles:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->seededImages:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getSeededFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->seededFiles:Ljava/util/List;

    return-object p0
.end method

.method public final getSeededImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedTarget;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryCacheSeedFixture;->seededImages:Ljava/util/List;

    return-object p0
.end method
