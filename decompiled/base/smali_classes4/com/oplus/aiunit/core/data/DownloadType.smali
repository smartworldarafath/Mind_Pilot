.class public final enum Lcom/oplus/aiunit/core/data/DownloadType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiunit/core/data/DownloadType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiunit/core/data/DownloadType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "rh0",
        "DOWNLOAD_NONE",
        "DOWNLOAD_LOST",
        "DOWNLOAD_NEW",
        "aiunit.sdk.toolkits_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiunit/core/data/DownloadType;

.field public static final Companion:Lrh0;

.field public static final enum DOWNLOAD_LOST:Lcom/oplus/aiunit/core/data/DownloadType;

.field public static final enum DOWNLOAD_NEW:Lcom/oplus/aiunit/core/data/DownloadType;

.field public static final enum DOWNLOAD_NONE:Lcom/oplus/aiunit/core/data/DownloadType;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiunit/core/data/DownloadType;
    .locals 3

    sget-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NONE:Lcom/oplus/aiunit/core/data/DownloadType;

    sget-object v1, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_LOST:Lcom/oplus/aiunit/core/data/DownloadType;

    sget-object v2, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NEW:Lcom/oplus/aiunit/core/data/DownloadType;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiunit/core/data/DownloadType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiunit/core/data/DownloadType;

    const-string v1, "DOWNLOAD_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiunit/core/data/DownloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NONE:Lcom/oplus/aiunit/core/data/DownloadType;

    new-instance v0, Lcom/oplus/aiunit/core/data/DownloadType;

    const-string v1, "DOWNLOAD_LOST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiunit/core/data/DownloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_LOST:Lcom/oplus/aiunit/core/data/DownloadType;

    new-instance v0, Lcom/oplus/aiunit/core/data/DownloadType;

    const-string v1, "DOWNLOAD_NEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiunit/core/data/DownloadType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NEW:Lcom/oplus/aiunit/core/data/DownloadType;

    invoke-static {}, Lcom/oplus/aiunit/core/data/DownloadType;->$values()[Lcom/oplus/aiunit/core/data/DownloadType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->$VALUES:[Lcom/oplus/aiunit/core/data/DownloadType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->$ENTRIES:Lgl0;

    new-instance v0, Lrh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->Companion:Lrh0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final find(I)Lcom/oplus/aiunit/core/data/DownloadType;
    .locals 1

    sget-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->Companion:Lrh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NEW:Lcom/oplus/aiunit/core/data/DownloadType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_LOST:Lcom/oplus/aiunit/core/data/DownloadType;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/oplus/aiunit/core/data/DownloadType;->DOWNLOAD_NONE:Lcom/oplus/aiunit/core/data/DownloadType;

    return-object p0
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiunit/core/data/DownloadType;
    .locals 1

    const-class v0, Lcom/oplus/aiunit/core/data/DownloadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiunit/core/data/DownloadType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiunit/core/data/DownloadType;
    .locals 1

    sget-object v0, Lcom/oplus/aiunit/core/data/DownloadType;->$VALUES:[Lcom/oplus/aiunit/core/data/DownloadType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiunit/core/data/DownloadType;

    return-object v0
.end method
