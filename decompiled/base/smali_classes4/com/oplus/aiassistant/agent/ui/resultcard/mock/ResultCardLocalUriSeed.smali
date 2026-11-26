.class public interface abstract Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H&J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H&J\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;",
        "",
        "folders",
        "",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;",
        "limit",
        "",
        "files",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
        "photos",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;

.field public static final FILE_LIMIT:I = 0x6

.field public static final FOLDER_LIMIT:I = 0x4

.field public static final PHOTO_LIMIT:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed$Companion;

    return-void
.end method

.method public static synthetic files$default(Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;->files(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: files"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic folders$default(Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;->folders(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: folders"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic photos$default(Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;->photos(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: photos"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract files(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
            ">;"
        }
    .end annotation
.end method

.method public abstract folders(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract photos(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
            ">;"
        }
    .end annotation
.end method
