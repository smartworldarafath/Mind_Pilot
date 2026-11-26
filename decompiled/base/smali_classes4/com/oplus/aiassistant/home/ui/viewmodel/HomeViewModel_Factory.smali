.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final chatRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final completeNotificationHelperProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final deleteUseCaseProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final fcmRefreshDispatcherProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->chatRepositoryProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->deleteUseCaseProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->fcmRefreshDispatcherProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->completeNotificationHelperProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->chatRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->deleteUseCaseProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->fcmRefreshDispatcherProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->completeNotificationHelperProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->newInstance(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel_Factory;->get()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    return-object p0
.end method
