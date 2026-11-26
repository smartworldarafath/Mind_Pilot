.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;",
        "request",
        "Lay2;",
        "begin",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)V",
        "clear",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;",
        "session",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;",
        "getSession",
        "()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;",
        "setSession",
        "(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V",
        "Session",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;

.field private static volatile session:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final begin(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getAnswerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getCardKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getCollectionTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getMediaKind()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getFileItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getPhotoItems()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getTagItems()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getAlbumItems()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerRequest;->getInitialSelectedIds()Ljava/util/Set;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->session:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    return-void
.end method

.method public final clear()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->session:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    return-void
.end method

.method public final getSession()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->session:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    return-object p0
.end method

.method public final setSession(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;)V
    .locals 0

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge;->session:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPickerBridge$Session;

    return-void
.end method
