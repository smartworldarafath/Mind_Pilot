.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/update/xl;",
        "invoke",
        "()Lcom/oplus/pantanal/seedling/update/xl;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;

    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;->INSTANCE:Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/oplus/pantanal/seedling/update/xl;
    .locals 2

    new-instance p0, Lcom/oplus/pantanal/seedling/update/xl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/update/xl;->mt:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/update/xl;->el:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$disableEntryMap$2;->INSTANCE:Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$disableEntryMap$2;

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/update/xl;->eu:Lpk1;

    sget-object v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$mDataExecutor$2;->INSTANCE:Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$mDataExecutor$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/update/xl;->xd:Lpk1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/update/xl;->rk:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lsf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lsf2;->mt:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lsf2;->el:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/pantanal/seedling/update/xl;->er:Lsf2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$Companion$INSTANCE$2;->invoke()Lcom/oplus/pantanal/seedling/update/xl;

    move-result-object p0

    return-object p0
.end method
