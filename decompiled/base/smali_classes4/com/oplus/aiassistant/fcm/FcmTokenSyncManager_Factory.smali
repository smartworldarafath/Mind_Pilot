.class public final Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;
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
.field private final contextProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final domainConfigProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final fcmTokenRepositoryProvider:Lu62;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->contextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->fcmTokenRepositoryProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->loginManagerProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->domainConfigProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Lqk1;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;",
            "Lqk1;",
            "Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;",
            ")",
            "Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Lqk1;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->contextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->fcmTokenRepositoryProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;

    iget-object v2, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->loginManagerProvider:Lu62;

    invoke-static {v2}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->domainConfigProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->newInstance(Landroid/content/Context;Lcom/oplus/aiassistant/home/data/repository/FcmTokenRepository;Lqk1;Lcom/oplus/aiassistant/home/data/di/DomainConfigProvider;)Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager_Factory;->get()Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    move-result-object p0

    return-object p0
.end method
