.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;",
        "",
        "<init>",
        "()V",
        "isInvalid",
        "",
        "lat",
        "",
        "lon",
        "isCoordZero",
        "value",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isCoordZero(F)Z
    .locals 0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final isInvalid(FF)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;->isCoordZero(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/PhotoExifLatLong;->isCoordZero(F)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
