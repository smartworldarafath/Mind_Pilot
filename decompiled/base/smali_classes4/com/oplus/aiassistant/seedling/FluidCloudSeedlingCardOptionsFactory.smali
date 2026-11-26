.class public final Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0002R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;",
        "",
        "<init>",
        "()V",
        "build",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "pageId",
        "",
        "dataSourcePackageName",
        "isAppForeground",
        "",
        "resolveRemindType",
        "",
        "STRONG_REMIND_PAGE_IDS",
        "",
        "SHOW_HOST_ENTRIES",
        "",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
        "LOCK_SCREEN_SHOW_HOST_ENTRIES",
        "EXTENSIBLE_ACTION_ENTRIES",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field private static final EXTENSIBLE_ACTION_ENTRIES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;

.field private static final LOCK_SCREEN_SHOW_HOST_ENTRIES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_HOST_ENTRIES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRONG_REMIND_PAGE_IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;

    const-string/jumbo v0, "pages/terminated"

    const-string/jumbo v1, "pages/completed"

    const-string/jumbo v2, "pages/paused"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->STRONG_REMIND_PAGE_IDS:Ljava/util/Set;

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->StatusBar:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Notification:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->SHOW_HOST_ENTRIES:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->LOCK_SCREEN_SHOW_HOST_ENTRIES:Ljava/util/Map;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "stateDuration"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->EXTENSIBLE_ACTION_ENTRIES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final resolveRemindType(Ljava/lang/String;Z)I
    .locals 0

    if-nez p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->STRONG_REMIND_PAGE_IDS:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final build(Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    const v18, 0xffff

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILrb0;)V

    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setDataSourcePkgName(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setMilestone(Z)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setGrade(Ljava/lang/Integer;)V

    sget-object v2, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->INSTANCE:Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;

    move/from16 v3, p3

    invoke-direct {v2, v0, v3}, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->resolveRemindType(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRemindType(I)V

    sget-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->SHOW_HOST_ENTRIES:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setShowHostMap(Ljava/util/Map;)V

    sget-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->LOCK_SCREEN_SHOW_HOST_ENTRIES:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setLockScreenShowHostMap(Ljava/util/Map;)V

    sget-object v0, Lcom/oplus/aiassistant/seedling/FluidCloudSeedlingCardOptionsFactory;->EXTENSIBLE_ACTION_ENTRIES:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setExtensibleActionMap(Ljava/util/Map;)V

    return-object v1
.end method
