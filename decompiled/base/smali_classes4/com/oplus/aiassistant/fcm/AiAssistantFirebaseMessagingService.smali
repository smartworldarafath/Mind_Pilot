.class public final Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;
.super Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "",
        "token",
        "Lay2;",
        "onNewToken",
        "(Ljava/lang/String;)V",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "message",
        "onMessageReceived",
        "(Lcom/google/firebase/messaging/RemoteMessage;)V",
        "Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;",
        "tokenSyncManager",
        "Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;",
        "getTokenSyncManager",
        "()Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;",
        "setTokenSyncManager",
        "(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)V",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "inAppNotifier",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "getInAppNotifier",
        "()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "setInAppNotifier",
        "(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
        "refreshDispatcher",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
        "getRefreshDispatcher",
        "()Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
        "setRefreshDispatcher",
        "(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)V",
        "Companion",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field private static final ACTION_REFRESH:Ljava/lang/String; = "refresh"

.field public static final Companion:Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService$Companion;

.field private static final DATA_KEY_ACTION:Ljava/lang/String; = "action"

.field private static final DATA_KEY_NOTIFICATION:Ljava/lang/String; = "notification"

.field private static final DATA_KEY_SERVER_REGION:Ljava/lang/String; = "server_region"

.field private static final TAG:Ljava/lang/String; = "AiAssistantFCM"


# instance fields
.field public inAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

.field public refreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

.field public tokenSyncManager:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->Companion:Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->inAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "inAppNotifier"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getRefreshDispatcher()Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->refreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "refreshDispatcher"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTokenSyncManager()Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->tokenSyncManager:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "tokenSyncManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "server_region"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v1, "AiAssistantFCM"

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->getTokenSyncManager()Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->currentFcmServerRegion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, " expected="

    const-string v3, ")"

    const-string/jumbo v4, "onMessageReceived ignored: server_region mismatch (payload="

    invoke-static {v4, v0, p1, v2, v3}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string/jumbo v0, "notification"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->getInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->enqueue(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const-string v0, "action"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "refresh"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "onMessageReceived, dispatching refresh"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->getRefreshDispatcher()Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;->requestRefresh()V

    :cond_5
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onNewToken length="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiAssistantFCM"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->getTokenSyncManager()Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->onNewToken(Ljava/lang/String;)V

    return-void
.end method

.method public final setInAppNotifier(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->inAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    return-void
.end method

.method public final setRefreshDispatcher(Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->refreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    return-void
.end method

.method public final setTokenSyncManager(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->tokenSyncManager:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    return-void
.end method
