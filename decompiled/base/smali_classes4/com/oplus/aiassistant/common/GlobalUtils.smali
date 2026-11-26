.class public final Lcom/oplus/aiassistant/common/GlobalUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\r\"\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0013\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/GlobalUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "attachContext",
        "(Landroid/content/Context;)V",
        "",
        "isContextAttached",
        "()Z",
        "getGlobalContext",
        "()Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "setContext",
        "",
        "trackConversationId",
        "Ljava/lang/String;",
        "getTrackConversationId",
        "()Ljava/lang/String;",
        "setTrackConversationId",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/track/TrackValue$EEnterName;",
        "trackEnterName",
        "Lcom/oplus/aiassistant/track/TrackValue$EEnterName;",
        "getTrackEnterName",
        "()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;",
        "setTrackEnterName",
        "(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;)V",
        "trackPageType",
        "getTrackPageType",
        "setTrackPageType",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

.field public static context:Landroid/content/Context;

.field private static trackConversationId:Ljava/lang/String;

.field private static trackEnterName:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

.field private static trackPageType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->trackConversationId:Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->APPICON:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sput-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->trackEnterName:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    sput-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->trackPageType:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->setContext(Landroid/content/Context;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "context"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getGlobalContext()Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getTrackConversationId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->trackConversationId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->trackEnterName:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-object p0
.end method

.method public final getTrackPageType()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->trackPageType:Ljava/lang/String;

    return-object p0
.end method

.method public final isContextAttached()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->context:Landroid/content/Context;

    return-void
.end method

.method public final setTrackConversationId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->trackConversationId:Ljava/lang/String;

    return-void
.end method

.method public final setTrackEnterName(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->trackEnterName:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    return-void
.end method

.method public final setTrackPageType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->trackPageType:Ljava/lang/String;

    return-void
.end method
