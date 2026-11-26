.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;",
        "item",
        "",
        "subtitle",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;)Ljava/lang/String;",
        "Landroid/view/View;",
        "anchor",
        "Lay2;",
        "onItemClick",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardAlbumSetClicks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getAlbumId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->handle(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openGalleryAlbumTab(Landroid/content/Context;)V

    return-void
.end method

.method public final subtitle(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/AlbumSetItem;->getPhotoCount()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->formatAlbumSetSubtitle(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
