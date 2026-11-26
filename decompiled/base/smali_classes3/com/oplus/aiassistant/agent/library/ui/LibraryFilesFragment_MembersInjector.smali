.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;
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
.field private final deliverableCacheProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final libraryRepositoryProvider:Lu62;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->libraryRepositoryProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->deliverableCacheProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;)Ljt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")",
            "Ljt1;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;-><init>(Lu62;Lu62;)V

    return-object v0
.end method

.method public static injectDeliverableCache(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->deliverableCache:Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    return-void
.end method

.method public static injectLibraryRepository(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;->libraryRepository:Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->libraryRepositoryProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->injectLibraryRepository(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->deliverableCacheProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->injectDeliverableCache(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment_MembersInjector;->injectMembers(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesFragment;)V

    return-void
.end method
