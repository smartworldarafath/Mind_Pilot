.class public final Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;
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
.field private final installerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final storeProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;->storeProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;->installerProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;-><init>(Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;-><init>(Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;->storeProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;->installerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;->newInstance(Lcom/oplus/aiassistant/agent/caption/CaptionGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager_Factory;->get()Lcom/oplus/aiassistant/agent/caption/CaptionGuideManager;

    move-result-object p0

    return-object p0
.end method
