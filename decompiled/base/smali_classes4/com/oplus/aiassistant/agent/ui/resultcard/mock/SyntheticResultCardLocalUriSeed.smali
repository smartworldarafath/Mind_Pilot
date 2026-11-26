.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/mock/ResultCardLocalUriSeed;",
        "<init>",
        "()V",
        "folders",
        "",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;",
        "limit",
        "",
        "files",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
        "photos",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/mock/SyntheticResultCardLocalUriSeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public files(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string p0, "file-1"

    const-string v1, "file:///sdcard/My%20Documents/report.pdf"

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string p0, "file-2"

    const-string v2, "file:///sdcard/My%20Documents/notes.docx"

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string p0, "file-3"

    const-string v3, "file:///sdcard/My%20Documents/diary.txt"

    invoke-direct {v2, p0, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string p0, "file-4"

    const-string v4, "file:///sdcard/My%20Documents/slides.pptx"

    invoke-direct {v3, p0, v4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string p0, "file-5"

    const-string v5, "file:///sdcard/My%20Documents/vacation.jpg"

    invoke-direct {v4, p0, v5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string p0, "file-6"

    const-string v6, "file:///sdcard/My%20Documents/sheet.xlsx"

    invoke-direct {v5, p0, v6}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public folders(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "folder-1"

    const-string v2, "DCIM"

    const-string v3, "file:///sdcard/DCIM"

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "folder-2"

    const-string v3, "Download"

    const-string v4, "file:///sdcard/Download"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "folder-3"

    const-string v4, "Documents"

    const-string v5, "file:///sdcard/Documents"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "folder-4"

    const-string v5, "Pictures"

    const-string v6, "file:///sdcard/Pictures"

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {p0, v0, v1, v2}, [Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededFolder;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public photos(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;",
            ">;"
        }
    .end annotation

    new-instance p0, Ld81;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, v0}, Lb81;-><init>(III)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La81;

    invoke-virtual {v0}, La81;->nextInt()I

    move-result v0

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    const-string/jumbo v2, "photo-"

    invoke-static {v0, v2}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://media/external/images/media/"

    invoke-static {v0, v3}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
