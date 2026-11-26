.class public final Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;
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
.field private final appContextProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final awesomeCasesRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final cardRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final greetingRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final inputCtgCatalogProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final skillContentRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final skillListCacheProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final smallCardRotationStoreProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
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
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->appContextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->greetingRepositoryProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->cardRepositoryProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->skillContentRepositoryProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->inputCtgCatalogProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->skillListCacheProvider:Lu62;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->awesomeCasesRepositoryProvider:Lu62;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->smallCardRotationStoreProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;
    .locals 9

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->appContextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->greetingRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->cardRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->skillContentRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->inputCtgCatalogProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->skillListCacheProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->awesomeCasesRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->smallCardRotationStoreProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->newInstance(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager_Factory;->get()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    move-result-object p0

    return-object p0
.end method
