.class public final Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 R2\u00020\u0001:\u0001RBK\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J(\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008#\u0010\"J\u001d\u0010\'\u001a\u00020\u001d2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u000f\u0010*\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u000f\u0010+\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u000f\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u000f\u0010-\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001e\u0010/\u001a\u00020\u001d2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0082@\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u00081\u0010.J\r\u00102\u001a\u00020 \u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u001d\u00a2\u0006\u0004\u00084\u0010\u001fJ\u0018\u00105\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u00087\u0010\"J\u0015\u00108\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0$H\u0016\u00a2\u0006\u0004\u0008;\u00109R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010<R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010=R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010>R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010@R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010AR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010BR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0014\u0010P\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0014\u0010Q\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010N\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;",
        "Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;",
        "greetingRepository",
        "Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;",
        "cardRepository",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;",
        "skillContentRepository",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "inputCtgCatalog",
        "Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;",
        "skillListCache",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
        "awesomeCasesRepository",
        "Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;",
        "smallCardRotationStore",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;)V",
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;",
        "greetingResult",
        "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
        "largeCardStore",
        "",
        "languageTag",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
        "commitGreetingSuccess",
        "(Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lay2;",
        "scheduleColdStartWarmUpIfNeeded",
        "()V",
        "",
        "warmUpListSkillsQuietly",
        "(Ll70;)Ljava/lang/Object;",
        "warmUpAwesomeCasesQuietly",
        "",
        "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
        "categories",
        "preloadSkillChipIcons",
        "(Ljava/util/List;)V",
        "onChipPreloadFinished",
        "armFormatPreloadAfterSync",
        "tryStartFormatPreloadIfReady",
        "preloadFormatIcons",
        "emptySnapshot",
        "()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
        "syncSkillsQuietly",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "getCachedSnapshot",
        "isSnapshotLocaleStale",
        "()Z",
        "invalidateForLocaleChange",
        "refresh",
        "(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;",
        "enrichLargeCardDetails",
        "getInputCategories",
        "()Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
        "getInputPresets",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;",
        "Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
        "Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;",
        "cachedSnapshot",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
        "pendingLargeCards",
        "Ljava/util/List;",
        "Lvv1;",
        "enrichMutex",
        "Lvv1;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "chipIconsReady",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "formatPreloadArmed",
        "coldStartWarmUpDone",
        "coldStartWarmUpInFlight",
        "Companion",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$Companion;

.field private static final MAX_LOCALE_REFRESH_ATTEMPTS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PilotHomeContentMgr"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final awesomeCasesRepository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

.field private volatile cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

.field private final cardRepository:Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;

.field private final chipIconsReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final coldStartWarmUpDone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final coldStartWarmUpInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final enrichMutex:Lvv1;

.field private final formatPreloadArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final greetingRepository:Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;

.field private final inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

.field private volatile pendingLargeCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;"
        }
    .end annotation
.end field

.field private final skillContentRepository:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

.field private final skillListCache:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

.field private final smallCardRotationStore:Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->Companion:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->greetingRepository:Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cardRepository:Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->skillContentRepository:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->skillListCache:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->awesomeCasesRepository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->smallCardRotationStore:Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->pendingLargeCards:Ljava/util/List;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->enrichMutex:Lvv1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->chipIconsReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->formatPreloadArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->coldStartWarmUpDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->coldStartWarmUpInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$armFormatPreloadAfterSync(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->armFormatPreloadAfterSync()V

    return-void
.end method

.method public static final synthetic access$commitGreetingSuccess(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->commitGreetingSuccess(Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getColdStartWarmUpDone$p(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->coldStartWarmUpDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getColdStartWarmUpInFlight$p(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->coldStartWarmUpInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$syncSkillsQuietly(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->syncSkillsQuietly(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$warmUpAwesomeCasesQuietly(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->warmUpAwesomeCasesQuietly(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$warmUpListSkillsQuietly(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->warmUpListSkillsQuietly(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final armFormatPreloadAfterSync()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->formatPreloadArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->tryStartFormatPreloadIfReady()V

    return-void
.end method

.method private final commitGreetingSuccess(Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    iget-object v6, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getInputCategories()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->preloadSkillChipIcons(Ljava/util/List;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->skillContentRepository:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getInputCategories()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->publishSummaries(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getCards()Ljava/util/List;

    move-result-object v8

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->smallCardRotationStore:Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;

    new-instance v11, Lot;

    const/16 v1, 0x1a

    invoke-direct {v11, v1}, Lot;-><init>(I)V

    iput-object v0, v11, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v15}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->selectRecommendationCandidates$default(Ljava/util/List;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Lcom/oplus/aiassistant/agent/ops/SmallCardRotationStore;Lex0;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/ops/PilotHomeMappersKt;->toPilotCardDetailFromHome(Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;)Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardType()I

    move-result v9

    if-ne v9, v6, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getInputPresets()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getCards()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getInputCategories()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x1

    move-object/from16 v17, p3

    invoke-direct/range {v8 .. v17}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->enrichMutex:Lvv1;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->L$7:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->I$0:I

    iput v6, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$1;->label:I

    invoke-interface {v1, v7, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v1

    move-object v6, v4

    move-object v4, v8

    move-object v2, v9

    move-object v9, v10

    move-object v8, v12

    :goto_3
    :try_start_0
    iput-object v6, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->pendingLargeCards:Ljava/util/List;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getCards()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardType()I

    move-result v12

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getInputCategories()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v8, " details="

    const-string v12, " ids="

    const-string v13, "refresh greeting ok cards="

    invoke-static {v13, v3, v10, v8, v12}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " inputCtgs="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " lang="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " pendingLarge="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; enrich+sync in background"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PilotHomeContentMgr"

    invoke-virtual {v1, v5, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    new-instance v3, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$4;

    invoke-direct {v3, v0, v2, v7}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$commitGreetingSuccess$4;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;Ll70;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v3, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private static final commitGreetingSuccess$lambda$0(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->awesomeCasesRepository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;->peekCategoryIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final emptySnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)V

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->commitGreetingSuccess$lambda$0(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final onChipPreloadFinished()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->chipIconsReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->tryStartFormatPreloadIfReady()V

    return-void
.end method

.method private final preloadFormatIcons()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->inputCtgCatalog:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->allInputCtgs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getIconLight()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getIconDark()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "formatPreload"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->preloadUrls$default(Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;Lcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private final preloadSkillChipIcons(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->chipIconsReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->formatPreloadArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getIconLight()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;->getIconDark()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    new-instance v2, Lhk1;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lhk1;-><init>(I)V

    iput-object p0, v2, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "chipPreload"

    invoke-virtual {p1, v1, v0, p0, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentSkillIconLoader;->preloadUrls(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;Lcx0;)V

    return-void
.end method

.method private static final preloadSkillChipIcons$lambda$1(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->onChipPreloadFinished()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final scheduleColdStartWarmUpIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->coldStartWarmUpDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->coldStartWarmUpInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    new-instance v1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$scheduleColdStartWarmUpIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$scheduleColdStartWarmUpIfNeeded$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final syncSkillsQuietly(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->skillContentRepository:Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$syncSkillsQuietly$1;->label:I

    invoke-virtual {p0, p1, v4, v0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;->sync(Ljava/util/List;ZLl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "skill sync failed: "

    const-string v0, "PilotHomeContentMgr"

    invoke-static {p2, p0, p1, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final tryStartFormatPreloadIfReady()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->chipIconsReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->formatPreloadArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->preloadFormatIcons()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final warmUpAwesomeCasesQuietly(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->awesomeCasesRepository:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpAwesomeCasesQuietly$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;->warmUpFromHome(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseWarmUpResult;->getCoverUrlsToPreload()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseImageLoader;->prefetchToDisk$aiAssistantAgent_release(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "awesomeCases warmUp failed: "

    const-string v2, "PilotHomeContentMgr"

    invoke-static {v1, p1, v0, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final warmUpListSkillsQuietly(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->skillListCache:Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$warmUpListSkillsQuietly$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/skill/AgentSkillListCache;->warmUp(Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "listSkills warmUp failed: "

    const-string v2, "PilotHomeContentMgr"

    invoke-static {v1, p1, v0, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->preloadSkillChipIcons$lambda$1(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final enrichLargeCardDetails(Ll70;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->label:I

    const-string v5, "PilotHomeContentMgr"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    iget-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvv1;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->enrichMutex:Lvv1;

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->I$0:I

    iput v9, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->label:I

    invoke-interface {v4, v11, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->pendingLargeCards:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :try_start_2
    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cardRepository:Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->label:I

    invoke-virtual {v9, v1, v2}, Lcom/oplus/aiassistant/agent/ops/PilotCardRepository;->queryCardDetails(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/xl;->xq(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_9

    move v8, v9

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_a
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->enrichMutex:Lvv1;

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->I$0:I

    iput v7, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$enrichLargeCardDetails$1;->label:I

    invoke-interface {v1, v11, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    move-object v3, v1

    move-object v6, v4

    move-object v4, v9

    :goto_6
    :try_start_3
    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-nez v12, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_d
    :try_start_4
    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getCardId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    if-eqz v13, :cond_f

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->getColorType()I

    move-result v29

    const/16 v30, 0x7fff

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v31}, Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;->copy$default(Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    move-object v7, v8

    :cond_f
    :goto_8
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->pendingLargeCards:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;->getCardId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iput-object v7, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->pendingLargeCards:Ljava/util/List;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getRecommendationDetails()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v3, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    const/16 v22, 0xf7

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    :try_start_5
    invoke-static/range {v12 .. v23}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->copy$default(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enrichLargeCardDetails updated count="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v3, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    invoke-interface {v3, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :goto_b
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "enrichLargeCardDetails failed: "

    invoke-static {v2, v0, v1, v5}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v4, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getCachedSnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    return-object p0
.end method

.method public getInputCategories()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getInputCategories()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0
.end method

.method public getInputPresets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getInputPresets()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0
.end method

.method public final invalidateForLocaleChange()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->pendingLargeCards:Ljava/util/List;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "PilotHomeContentMgr"

    const-string v1, "invalidateForLocaleChange cleared snapshot"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isSnapshotLocaleStale()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->getLanguageTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManagerKt;->isHomeSnapshotLocaleStale(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final refresh(Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;-><init>(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->label:I

    const/4 v5, 0x0

    const-string v6, "PilotHomeContentMgr"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$3:I

    iget v10, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$2:I

    iget v11, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$1:I

    iget v12, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$0:I

    iget-object v13, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->scheduleColdStartWarmUpIfNeeded()V

    move-object/from16 v1, p1

    move v10, v5

    move v12, v7

    :goto_1
    if-ge v10, v12, :cond_9

    sget-object v4, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    invoke-virtual {v4, v11}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->greetingRepository:Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$1:Ljava/lang/Object;

    iput v12, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$0:I

    iput v10, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$1:I

    iput v10, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$2:I

    iput v5, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$3:I

    iput v9, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->label:I

    invoke-virtual {v4, v2}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingRepository;->queryGreeting(Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v1

    move-object v1, v4

    move v4, v5

    move v11, v10

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;->getSuccess()Z

    move-result v15

    if-nez v15, :cond_6

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "refresh greeting failed, use cached snapshot"

    invoke-virtual {v1, v6, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-nez v1, :cond_5

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->emptySnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    sget-object v15, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->appContext:Landroid/content/Context;

    invoke-virtual {v15, v5}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getEffectiveAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManagerKt;->shouldDiscardGreetingForLocaleChange(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    add-int/lit8 v10, v10, 0x1

    const-string v4, " response="

    const-string v15, " attempt="

    move/from16 v16, v9

    const-string v9, "discard greeting locale changed request="

    invoke-static {v9, v13, v4, v5, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/2"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v11, 0x1

    move-object v1, v14

    move/from16 v9, v16

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iput-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$0:I

    iput v4, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->I$1:I

    iput v7, v2, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager$refresh$1;->label:I

    invoke-direct {v0, v1, v14, v13, v2}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->commitGreetingSuccess(Lcom/oplus/aiassistant/agent/ops/PilotGreetingFetchResult;Lcom/oplus/aiassistant/agent/ops/LargeCardRotationStore;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    return-object v0

    :cond_9
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "locale refresh exhausted without stable language, skip cache write"

    invoke-virtual {v1, v6, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->cachedSnapshot:Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    if-nez v1, :cond_a

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentManager;->emptySnapshot()Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v1
.end method
