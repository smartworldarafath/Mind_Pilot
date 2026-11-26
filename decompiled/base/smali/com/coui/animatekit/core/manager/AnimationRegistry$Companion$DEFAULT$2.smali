.class final Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;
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
        "Lcom/coui/animatekit/core/manager/of;",
        "invoke",
        "()Lcom/coui/animatekit/core/manager/of;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;

    invoke-direct {v0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;-><init>()V

    sput-object v0, Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;->INSTANCE:Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/animatekit/core/manager/of;
    .locals 2

    new-instance p0, Lcom/coui/animatekit/core/manager/of;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/coui/animatekit/core/manager/of;->xl:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/animatekit/core/manager/of;->of:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/animatekit/core/manager/of;->lh:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/animatekit/core/manager/of;->vu:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lxf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxf;-><init>(I)V

    iput-object p0, v0, Lxf;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/animatekit/core/manager/of;->mt:Lxf;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$Companion$DEFAULT$2;->invoke()Lcom/coui/animatekit/core/manager/of;

    move-result-object p0

    return-object p0
.end method
