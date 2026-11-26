.class public final Lcom/oplus/aiassistant/AppApplication_MembersInjector;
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
.field private final fcmInAppNotifierProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final fcmTokenSyncManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final loginManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final manusFeatureProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sellModeResetCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sellModeResourceRefreshCoordinatorProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->fcmTokenSyncManagerProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->fcmInAppNotifierProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->loginManagerProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->manusFeatureProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->sellModeResourceRefreshCoordinatorProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->sellModeResetCoordinatorProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Ljt1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Ljt1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static injectFcmInAppNotifier(Lcom/oplus/aiassistant/AppApplication;Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication;->fcmInAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    return-void
.end method

.method public static injectFcmTokenSyncManager(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/AppApplication;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication;->fcmTokenSyncManager:Lqk1;

    return-void
.end method

.method public static injectLoginManager(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/AppApplication;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication;->loginManager:Lqk1;

    return-void
.end method

.method public static injectManusFeature(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/AppApplication;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication;->manusFeature:Lqk1;

    return-void
.end method

.method public static injectSellModeResetCoordinator(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/AppApplication;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication;->sellModeResetCoordinator:Lqk1;

    return-void
.end method

.method public static injectSellModeResourceRefreshCoordinator(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/AppApplication;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/AppApplication;->sellModeResourceRefreshCoordinator:Lqk1;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/oplus/aiassistant/AppApplication;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->fcmTokenSyncManagerProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectFcmTokenSyncManager(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->fcmInAppNotifierProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectFcmInAppNotifier(Lcom/oplus/aiassistant/AppApplication;Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->loginManagerProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectLoginManager(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->manusFeatureProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectManusFeature(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->sellModeResourceRefreshCoordinatorProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectSellModeResourceRefreshCoordinator(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->sellModeResetCoordinatorProvider:Lu62;

    invoke-static {p0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectSellModeResetCoordinator(Lcom/oplus/aiassistant/AppApplication;Lqk1;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/oplus/aiassistant/AppApplication;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/AppApplication_MembersInjector;->injectMembers(Lcom/oplus/aiassistant/AppApplication;)V

    return-void
.end method
