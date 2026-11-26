.class final Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;
.super Lcom/oplus/aiassistant/AppApplication_HiltComponents$ServiceC;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceCImpl"
.end annotation


# instance fields
.field private final serviceCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;

.field private final singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;Landroid/app/Service;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/AppApplication_HiltComponents$ServiceC;-><init>()V

    iput-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->serviceCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;

    iput-object p1, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    return-void
.end method

.method private injectAgentRunForegroundService2(Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;)Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->agentFgsPromotionBarrierProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService_MembersInjector;->injectPromotionBarrier(Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;Lcom/oplus/aiassistant/agent/keepalive/AgentFgsPromotionBarrier;)V

    return-object p1
.end method

.method private injectAiAssistantFirebaseMessagingService2(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;)Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fcmTokenSyncManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectTokenSyncManager(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fcmInAppNotifierProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectInAppNotifier(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$SingletonCImpl;->fcmRefreshDispatcherProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_MembersInjector;->injectRefreshDispatcher(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;)V

    return-object p1
.end method


# virtual methods
.method public injectAgentRunForegroundService(Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->injectAgentRunForegroundService2(Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;)Lcom/oplus/aiassistant/agent/keepalive/AgentRunForegroundService;

    return-void
.end method

.method public injectAiAssistantFirebaseMessagingService(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/DaggerAppApplication_HiltComponents_SingletonC$ServiceCImpl;->injectAiAssistantFirebaseMessagingService2(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;)Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;

    return-void
.end method
