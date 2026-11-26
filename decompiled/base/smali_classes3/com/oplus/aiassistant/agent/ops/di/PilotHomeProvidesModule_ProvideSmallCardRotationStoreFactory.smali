.class public final Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;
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


# direct methods
.method private constructor <init>(Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;->contextProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;)Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;-><init>(Lu62;)V

    return-object v0
.end method

.method public static provideSmallCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule;->provideSmallCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;->contextProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;->provideSmallCardRotationStore(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/di/PilotHomeProvidesModule_ProvideSmallCardRotationStoreFactory;->get()Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    move-result-object p0

    return-object p0
.end method
