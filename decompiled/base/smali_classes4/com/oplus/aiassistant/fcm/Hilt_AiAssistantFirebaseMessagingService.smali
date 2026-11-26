.class public abstract Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laz0;


# instance fields
.field private volatile componentManager:Lyh2;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManagerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->injected:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic componentManager()Laz0;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManager()Lyh2;

    move-result-object p0

    return-object p0
.end method

.method public final componentManager()Lyh2;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManager:Lyh2;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManager:Lyh2;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->createComponentManager()Lyh2;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManager:Lyh2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManager:Lyh2;

    return-object p0
.end method

.method public createComponentManager()Lyh2;
    .locals 1

    new-instance v0, Lyh2;

    invoke-direct {v0, p0}, Lyh2;-><init>(Landroid/app/Service;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->componentManager()Lyh2;

    move-result-object p0

    invoke-virtual {p0}, Lyh2;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public inject()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->injected:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_GeneratedInjector;

    check-cast p0, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService_GeneratedInjector;->injectAiAssistantFirebaseMessagingService(Lcom/oplus/aiassistant/fcm/AiAssistantFirebaseMessagingService;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/Hilt_AiAssistantFirebaseMessagingService;->inject()V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method
