.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListKind;,
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u0017\u0018\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R$\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0008R$\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
        "session",
        "Lay2;",
        "beginList",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;",
        "beginImages",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;)V",
        "clear",
        "listSession",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
        "getListSession",
        "()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;",
        "setListSession",
        "imageSession",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;",
        "getImageSession",
        "()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;",
        "setImageSession",
        "ListSession",
        "ListKind",
        "ImageSession",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

.field private static volatile imageSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

.field private static volatile listSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final beginImages(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->imageSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->listSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    return-void
.end method

.method public final beginList(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->listSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->imageSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

    return-void
.end method

.method public final clear()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->listSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    sput-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->imageSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

    return-void
.end method

.method public final getImageSession()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->imageSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

    return-object p0
.end method

.method public final getListSession()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->listSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    return-object p0
.end method

.method public final setImageSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;)V
    .locals 0

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->imageSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;

    return-void
.end method

.method public final setListSession(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;)V
    .locals 0

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->listSession:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ListSession;

    return-void
.end method
