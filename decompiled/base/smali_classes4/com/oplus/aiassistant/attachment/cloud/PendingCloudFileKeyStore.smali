.class public final Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;,
        Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0002(\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J%\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u0015\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u0003R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R \u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020%0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;",
        "",
        "<init>",
        "()V",
        "",
        "attachmentId",
        "",
        "bumpGeneration",
        "(Ljava/lang/String;)I",
        "currentGeneration",
        "generation",
        "",
        "isCurrentGeneration",
        "(Ljava/lang/String;I)Z",
        "Lay2;",
        "pruneGenerationIfMatches",
        "(Ljava/lang/String;I)V",
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;",
        "existing",
        "entryForGeneration",
        "(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;I)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;",
        "beginUpload",
        "phase",
        "markPhase",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "fileKey",
        "remember",
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;",
        "take",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;",
        "forget",
        "pruneIfIdle",
        "(Ljava/lang/String;)V",
        "clearAll",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "entriesByAttachmentId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "generationsByAttachmentId",
        "Companion",
        "Entry",
        "attachment_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;

.field public static final PHASE_AUDIT:Ljava/lang/String; = "audit"

.field public static final PHASE_BEFORE_PRESIGN:Ljava/lang/String; = "before_presign"

.field public static final PHASE_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final PHASE_PARSE:Ljava/lang/String; = "parse"

.field public static final PHASE_PUT:Ljava/lang/String; = "put"


# instance fields
.field private final entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->Companion:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final bumpGeneration(Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    return p0
.end method

.method private final currentGeneration(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->markPhase$lambda$0(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method private final entryForGeneration(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;I)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 6

    if-nez p1, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;-><init>(ILjava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0

    :cond_0
    move v1, p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->getGeneration()I

    move-result p0

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/attachment/cloud/lh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->forget$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method private static final forget$lambda$0(ILjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->getGeneration()I

    move-result p1

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method private static final forget$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    return-object p0
.end method

.method private final isCurrentGeneration(Ljava/lang/String;I)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->currentGeneration(Ljava/lang/String;)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->take$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method private static final markPhase$lambda$0(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->isCurrentGeneration(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p5, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entryForGeneration(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;I)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object p5

    :cond_1
    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->setPhase(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final markPhase$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/attachment/cloud/vu;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->markPhase$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->remember$lambda$0(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method private final pruneGenerationIfMatches(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, p2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private static final remember$lambda$0(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->isCurrentGeneration(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p5, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entryForGeneration(Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;I)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object p5

    :cond_1
    invoke-virtual {p0, p3}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->setFileKey(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final remember$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    return-object p0
.end method

.method private static final take$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-nez p4, :cond_0

    return-object p3

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->getFileKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->getPhase()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, v1, p4}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->bumpGeneration(Ljava/lang/String;)I

    return-object p3
.end method

.method private static final take$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/attachment/cloud/of;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->take$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(ILjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->forget$lambda$0(ILjava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/attachment/cloud/vu;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->remember$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final beginUpload(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->bumpGeneration(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final clearAll()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final forget(Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/lh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/oplus/aiassistant/attachment/cloud/lh;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Leu1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Leu1;-><init>(I)V

    iput-object v1, v2, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->pruneGenerationIfMatches(Ljava/lang/String;I)V

    return-void
.end method

.method public final markPhase(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/vu;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/attachment/cloud/vu;-><init>(I)V

    iput-object p0, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iput-object p1, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->eu:Ljava/lang/String;

    iput p3, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->xd:I

    iput-object p2, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Leu1;

    const/16 p2, 0xd

    invoke-direct {p0, p2}, Leu1;-><init>(I)V

    iput-object v1, p0, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final pruneIfIdle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->generationsByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final remember(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/oplus/aiassistant/attachment/cloud/vu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/attachment/cloud/vu;-><init>(I)V

    iput-object p0, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iput-object p1, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->eu:Ljava/lang/String;

    iput p3, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->xd:I

    iput-object p2, v1, Lcom/oplus/aiassistant/attachment/cloud/vu;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Leu1;

    const/16 p2, 0xe

    invoke-direct {p0, p2}, Leu1;-><init>(I)V

    iput-object v1, p0, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final take(Ljava/lang/String;)Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;->entriesByAttachmentId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/of;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/oplus/aiassistant/attachment/cloud/of;->mt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Lcom/oplus/aiassistant/attachment/cloud/of;->el:Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    iput-object p1, v2, Lcom/oplus/aiassistant/attachment/cloud/of;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Leu1;

    const/16 v3, 0xb

    invoke-direct {p0, v3}, Leu1;-><init>(I)V

    iput-object v2, p0, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudDeleteSnapshot;

    return-object p0
.end method
