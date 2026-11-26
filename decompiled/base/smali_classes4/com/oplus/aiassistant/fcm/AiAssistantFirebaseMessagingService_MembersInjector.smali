.class public final Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljt1;"
    }
.end annotation


# instance fields
.field private final inAppNotifierProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final refreshDispatcherProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final tokenSyncManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->tokenSyncManagerProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->inAppNotifierProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->refreshDispatcherProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;)Ljt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Ljt1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;-><init>(Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static injectInAppNotifier(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->inAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    return-void
.end method

.method public static injectRefreshDispatcher(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->refreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    return-void
.end method

.method public static injectTokenSyncManager(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;->tokenSyncManager:Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->tokenSyncManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectTokenSyncManager(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->inAppNotifierProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectInAppNotifier(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->refreshDispatcherProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectRefreshDispatcher(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectMembers(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;)V

    return-void
.end method
