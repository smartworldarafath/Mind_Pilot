.class public final Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "request",
        "Lay2;",
        "route",
        "(Landroid/os/Bundle;)V",
        "chunkRoute",
        "Lm80;",
        "mainScope",
        "Lm80;",
        "Lcom/oplus/dmp/sdk/DMPAbilityService;",
        "abilityService",
        "Lcom/oplus/dmp/sdk/DMPAbilityService;",
        "Companion",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ABILITY_NAME_CHUNK_ROUTE:Ljava/lang/String; = "abilityChunkRoute"

.field private static final ABILITY_NAME_ROUTE:Ljava/lang/String; = "abilityRoute"

.field private static final Companion:Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SearchResultRouteManager"


# instance fields
.field private final abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

.field private final mainScope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->Companion:Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz82;->of()Lh70;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->mainScope:Lm80;

    new-instance v0, Lcom/oplus/dmp/sdk/DMPAbilityService;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/DMPAbilityService;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

    return-void
.end method

.method public static final synthetic access$getAbilityService$p(Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;)Lcom/oplus/dmp/sdk/DMPAbilityService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->abilityService:Lcom/oplus/dmp/sdk/DMPAbilityService;

    return-object p0
.end method


# virtual methods
.method public final chunkRoute(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->mainScope:Lm80;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$chunkRoute$1;-><init>(Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;Landroid/os/Bundle;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final route(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->mainScope:Lm80;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$route$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager$route$1;-><init>(Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;Landroid/os/Bundle;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
