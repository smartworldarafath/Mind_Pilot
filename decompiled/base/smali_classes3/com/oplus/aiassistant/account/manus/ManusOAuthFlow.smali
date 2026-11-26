.class public final Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Companion;,
        Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 N2\u00020\u0001:\u0002ONBq\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012(\u0010\r\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u0012&\u0008\u0002\u0010\u0010\u001a \u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J,\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008%\u0010&J%\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\n ,*\u0004\u0018\u00010\u00190\u00192\u0006\u0010+\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00080\u00101JB\u00108\u001a\u00020\u00192\u0006\u00102\u001a\u00020\u00192\u0006\u00104\u001a\u0002032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u00107\u001a\u00020/H\u0086@\u00a2\u0006\u0004\u00088\u00109J\u0018\u0010:\u001a\u00020\u00152\u0006\u0010+\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R6\u0010\r\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010AR2\u0010\u0010\u001a \u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;",
        "",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "cloud",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "account",
        "Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;",
        "routes",
        "Lkotlin/Function3;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
        "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
        "Ll70;",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
        "commit",
        "Lkotlin/Function2;",
        "",
        "verifyBinding",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;Ltx0;Lsx0;)V",
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;",
        "flow",
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;",
        "completeBinding",
        "(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ll70;)Ljava/lang/Object;",
        "",
        "",
        "params",
        "completeOAuth",
        "(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ljava/util/Map;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "pair",
        "Lay2;",
        "revokeUncommitted",
        "(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;",
        "Ljava/net/URI;",
        "uri",
        "route",
        "matches",
        "(Ljava/net/URI;Ljava/lang/String;)Z",
        "query",
        "(Ljava/net/URI;)Ljava/util/Map;",
        "randomValue",
        "()Ljava/lang/String;",
        "value",
        "kotlin.jvm.PlatformType",
        "encode",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "pendingOrigin",
        "()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "immutDeviceId",
        "",
        "purpose",
        "taskId",
        "refUrl",
        "origin",
        "start",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;",
        "callback",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "cancel",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;",
        "Ltx0;",
        "Lsx0;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "Ljava/security/SecureRandom;",
        "random",
        "Ljava/security/SecureRandom;",
        "pending",
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;",
        "",
        "nextFlowId",
        "J",
        "Companion",
        "Pending",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Companion;

.field public static final RANDOM_BYTES:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ManusOAuthFlow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

.field private final cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

.field private final commit:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field

.field private final mutex:Lvv1;

.field private nextFlowId:J

.field private volatile pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

.field private final random:Ljava/security/SecureRandom;

.field private final routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

.field private final verifyBinding:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->Companion:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;Ltx0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;",
            "Ltx0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->commit:Ltx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->verifyBinding:Lsx0;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->mutex:Lvv1;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;Ltx0;Lsx0;ILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;Ltx0;Lsx0;)V

    return-void
.end method

.method public static final synthetic access$completeBinding(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->completeBinding(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeOAuth(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ljava/util/Map;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->completeOAuth(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ljava/util/Map;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCloud$p(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;)Lcom/oplus/aiassistant/account/manus/ManusCloudApi;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    return-object p0
.end method

.method public static final synthetic access$revokeUncommitted(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->revokeUncommitted(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final completeBinding(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "ManusOAuthFlow"

    const/4 v9, 0x0

    const-string v10, "callback flow="

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lsx0;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_3

    :catch_1
    move-exception p2

    goto/16 :goto_5

    :cond_5
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " phase=verify_binding start"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v8, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->verifyBinding:Lsx0;

    if-nez p2, :cond_7

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->BINDING_RETURNED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object p1

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    return-object p2

    :cond_7
    :try_start_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v2

    iput-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    invoke-interface {p2, v2, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " phase=verify_binding confirmed="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->BINDING_CONFIRMED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    goto :goto_2

    :cond_9
    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->FAILED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object p1

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    return-object p2

    :goto_3
    :try_start_3
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " phase=verify_binding errorType="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v8, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->FAILED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object p1

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object p0, p2

    :goto_4
    return-object p0

    :goto_5
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object p1

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeBinding$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    move-object p0, p2

    :goto_8
    throw p0
.end method

.method private final completeOAuth(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ljava/util/Map;Ll70;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;

    iget v4, v3, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;

    invoke-direct {v3, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "ManusOAuthFlow"

    const/4 v13, 0x0

    const-string v14, "callback flow="

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    iget-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    iget-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    iget-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    iget-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    iget-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v7

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v15, v7

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v15, v7

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v15, v7

    goto/16 :goto_13

    :pswitch_7
    iget v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    :try_start_1
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v0

    move-object v15, v7

    goto/16 :goto_7

    :pswitch_8
    iget v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    :try_start_2
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v5

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v15, v5

    :goto_2
    move-object v5, v13

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object v15, v5

    :goto_3
    move-object v5, v13

    goto/16 :goto_10

    :catch_3
    move-exception v0

    move-object v15, v5

    :goto_4
    move-object v5, v13

    goto/16 :goto_13

    :pswitch_9
    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_a
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const-string v2, "code"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "error"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_5
    move-object/from16 v15, p1

    goto/16 :goto_17

    :cond_3
    const-string v2, "exchange"

    :try_start_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " phase=exchange start"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getState()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getVerifier()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->getOauth()Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v15, p1

    :try_start_4
    iput-object v15, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput v11, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->exchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-ne v0, v3, :cond_4

    goto/16 :goto_1a

    :cond_4
    move-object v6, v2

    move v4, v11

    move-object v2, v0

    :goto_6
    :try_start_5
    move-object v5, v2

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " phase=exchange success"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "profile"

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    iput-object v15, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-virtual {v0, v2, v9}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->profile(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_1a

    :cond_5
    move-object/from16 v18, v5

    :goto_7
    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " phase=profile success"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "commit"

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->commit:Ltx0;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v2

    new-instance v16, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ljava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;ILrb0;)V

    move-object/from16 v7, v16

    iput-object v15, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v8, 0x4

    iput v8, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-interface {v0, v2, v7, v9}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_1a

    :cond_6
    :goto_8
    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v2, v0, :cond_7

    goto :goto_9

    :cond_7
    move v10, v11

    :goto_9
    :try_start_7
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " phase=commit result="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v0, :cond_8

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    :goto_a
    move-object v4, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move v4, v10

    goto/16 :goto_14

    :catch_4
    move-exception v0

    move v4, v10

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move v4, v10

    goto/16 :goto_13

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->FAILED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_a

    :goto_b
    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v2

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v10, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v6, 0x5

    iput v6, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-virtual {v0, v2, v9}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_1a

    :cond_9
    move v0, v10

    :goto_c
    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$1:I

    const/4 v0, 0x6

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-direct {v1, v5, v9}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->revokeUncommitted(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_1a

    :cond_a
    return-object v4

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :catch_6
    move-exception v0

    goto :goto_10

    :catch_7
    move-exception v0

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    goto/16 :goto_2

    :catch_8
    move-exception v0

    goto/16 :goto_3

    :catch_9
    move-exception v0

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    :goto_d
    move-object v5, v13

    const/4 v4, 0x0

    goto/16 :goto_14

    :catch_a
    move-exception v0

    :goto_e
    move-object v6, v2

    move-object v5, v13

    const/4 v4, 0x0

    goto :goto_10

    :catch_b
    move-exception v0

    :goto_f
    move-object v5, v13

    const/4 v4, 0x0

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_d

    :catch_c
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_e

    :catch_d
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_f

    :goto_10
    :try_start_8
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " phase="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " errorType="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->FAILED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v2, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v6

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v7, 0x7

    iput v7, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-virtual {v2, v6, v9}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    goto/16 :goto_1a

    :cond_b
    move/from16 v24, v4

    move-object v4, v0

    move/from16 v0, v24

    :goto_11
    if-nez v0, :cond_d

    if-eqz v5, :cond_d

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$1:I

    const/16 v0, 0x8

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-direct {v1, v5, v9}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->revokeUncommitted(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_1a

    :cond_c
    move-object v0, v4

    :goto_12
    move-object v4, v0

    :cond_d
    return-object v4

    :goto_13
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_14
    iget-object v2, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v6

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/16 v7, 0x9

    iput v7, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-virtual {v2, v6, v9}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_1a

    :cond_e
    move/from16 v24, v4

    move-object v4, v0

    move/from16 v0, v24

    :goto_15
    if-nez v0, :cond_10

    if-eqz v5, :cond_10

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$6:Ljava/lang/Object;

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->I$1:I

    const/16 v0, 0xa

    iput v0, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-direct {v1, v5, v9}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->revokeUncommitted(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_1a

    :cond_f
    move-object v0, v4

    :goto_16
    move-object v4, v0

    :cond_10
    throw v4

    :goto_17
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v6

    if-eqz v5, :cond_12

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_18

    :cond_11
    const-string v2, "provider_error"

    goto :goto_19

    :cond_12
    :goto_18
    const-string v2, "missing_code"

    :goto_19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "callback failed flow="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " reason="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v1

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->L$2:Ljava/lang/Object;

    iput v10, v9, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$completeOAuth$1;->label:I

    invoke-virtual {v0, v1, v9}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_1a
    return-object v3

    :cond_13
    :goto_1b
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->FAILED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final matches(Ljava/net/URI;Ljava/lang/String;)Z
    .locals 1

    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final query(Ljava/net/URI;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    new-array v2, v1, [C

    const/4 v3, 0x0

    const/16 v4, 0x26

    aput-char v4, v2, v3

    const/4 v4, 0x6

    invoke-static {p1, v2, v4}, Lno2;->j(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v4, v1, [C

    const/16 v5, 0x3d

    aput-char v5, v4, v3

    const/4 v5, 0x2

    invoke-static {v2, v4, v5}, Lno2;->j(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_5
    return-object p0

    :catch_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final randomValue()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->random:Ljava/security/SecureRandom;

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final revokeUncommitted(Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lvx1;->mt:Lvx1;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$revokeUncommitted$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$revokeUncommitted$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic start$default(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p5, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;->ACCOUNT_PAGE:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->start(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callback(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "callback state matched flow="

    const-string v3, "callback ignored flow="

    instance-of v4, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;

    iget v5, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;

    invoke-direct {v4, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Ll70;)V

    :goto_0
    iget-object v1, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "ManusOAuthFlow"

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    iget-object v0, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-boolean v6, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->Z$0:Z

    iget-object v9, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lvv1;

    iget-object v12, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/net/URI;

    iget-object v14, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v1, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Ljava/net/URI;

    move-object/from16 v6, p1

    invoke-direct {v1, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->getOauth()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v6}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->matches(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v12, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->getAccount()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v1, v12}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->matches(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "callback ignored reason=route_mismatch"

    invoke-virtual {v0, v10, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    return-object v0

    :cond_5
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->query(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v13

    const-string v1, "account"

    const-string v12, "oauth"

    if-nez v13, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v6, :cond_6

    move-object v1, v12

    :cond_6
    const-string v2, "callback ignored route="

    const-string v3, " reason=invalid_query"

    invoke-static {v2, v1, v3, v0, v10}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    return-object v0

    :cond_7
    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v6, :cond_8

    move-object v1, v12

    :cond_8
    const-string v12, "state"

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const-string v7, "oauth_state"

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v16, v9

    const-string v9, "code"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    :goto_1
    move/from16 v9, v16

    :goto_2
    xor-int/lit8 v9, v9, 0x1

    const-string v11, "error"

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v17, v2

    const-string v2, " statePresent="

    move-object/from16 v18, v3

    const-string v3, " oauthStatePresent="

    move-object/from16 v19, v5

    const-string v5, "callback route="

    invoke-static {v5, v1, v2, v15, v3}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " codePresent="

    const-string v3, " errorPresent="

    invoke-static {v1, v8, v2, v9, v3}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v10, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "callback ignored reason=ambiguous_state"

    invoke-virtual {v14, v10, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    return-object v0

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    move-object v12, v7

    :goto_3
    iget-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->mutex:Lvv1;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$4:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->I$0:I

    move/from16 v2, v16

    iput v2, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->label:I

    invoke-interface {v9, v1, v4}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_d

    goto/16 :goto_5

    :cond_d
    :goto_4
    :try_start_1
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    if-nez v2, :cond_e

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "callback ignored reason=no_pending_flow"

    invoke-virtual {v0, v10, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_e
    :try_start_2
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v1

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " reason=state_mismatch expectedKey="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " keyPresent="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    :try_start_3
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v11, v17

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v10, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v9, v3}, Lvv1;->unlock(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->L$4:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->Z$0:Z

    if-eqz v6, :cond_11

    const/4 v3, 0x2

    iput v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->label:I

    invoke-direct {v0, v2, v13, v4}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->completeOAuth(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ljava/util/Map;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto :goto_5

    :cond_10
    return-object v0

    :cond_11
    const/4 v3, 0x3

    iput v3, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$callback$1;->label:I

    invoke-direct {v0, v2, v4}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->completeBinding(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    :goto_5
    return-object v1

    :cond_12
    return-object v0

    :goto_6
    invoke-interface {v9, v1}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :catch_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "callback ignored reason=invalid_uri"

    invoke-virtual {v0, v10, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    return-object v0
.end method

.method public final cancel(Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "cancel flow="

    instance-of v1, p1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;

    iget v2, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Ll70;)V

    :goto_0
    iget-object p1, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->I$0:I

    iget-object v6, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->I$0:I

    iput v6, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->label:I

    invoke-interface {p1, v7, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_1
    :try_start_1
    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v8, "ManusOAuthFlow"

    iget-object v9, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :goto_2
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    const-string v11, "none"

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p1, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->I$0:I

    iput v4, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->I$1:I

    iput v5, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$cancel$1;->label:I

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cancelIdentityOperation(Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object p0, p1

    :goto_5
    :try_start_2
    sget-object p1, Lay2;->xl:Lay2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final pendingOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final start(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    const-string v2, "loginPage ready flow="

    const-string v3, "start flow="

    instance-of v4, v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;

    iget v5, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;

    invoke-direct {v4, v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    const-string v13, "ManusOAuthFlow"

    const/4 v15, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v1, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    iget-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lvv1;

    iget-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v11, v15

    goto/16 :goto_d

    :pswitch_2
    iget v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    iget-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/net/URI;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    iget-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v2

    move-object v11, v15

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move v2, v3

    move-object v6, v7

    goto/16 :goto_c

    :pswitch_3
    iget v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    iget-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v2

    move-object v7, v5

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move v2, v3

    move-object v6, v5

    goto/16 :goto_c

    :pswitch_4
    iget-wide v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->J$0:J

    iget v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$3:I

    iget v9, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    iget-object v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lvv1;

    iget-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v15, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v2

    move-wide/from16 v18, v7

    move-object v2, v10

    move-object/from16 v23, v11

    move-object v11, v15

    move-object v10, v6

    move-object v6, v14

    :goto_2
    move v8, v9

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_12

    :pswitch_5
    iget v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$1:I

    iget v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    iget-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lvv1;

    iget-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    iget-object v9, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v0, v5

    move-object v5, v7

    move-object v7, v9

    move v9, v6

    move-object v6, v10

    const/4 v10, 0x1

    goto :goto_4

    :pswitch_6
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->mutex:Lvv1;

    move-object/from16 v5, p1

    iput-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    move/from16 v9, p2

    iput v9, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$1:I

    const/4 v10, 0x1

    iput v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    const/4 v11, 0x0

    invoke-interface {v0, v11, v12}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1

    goto/16 :goto_f

    :cond_1
    move-object v11, v5

    move-object v5, v0

    const/4 v0, 0x0

    :goto_4
    :try_start_3
    iget-object v14, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    if-eqz v14, :cond_2

    move v14, v10

    :goto_5
    move-object v15, v11

    goto :goto_6

    :cond_2
    const/4 v14, 0x0

    goto :goto_5

    :goto_6
    iget-wide v10, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->nextFlowId:J

    const-wide/16 v16, 0x1

    add-long v10, v10, v16

    iput-wide v10, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->nextFlowId:J

    move-object/from16 p1, v15

    iget-object v15, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    iput-object v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    iput v9, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    iput v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$1:I

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$2:I

    iput v14, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$3:I

    iput-wide v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->J$0:J

    const/4 v0, 0x2

    iput v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    invoke-virtual {v15, v12}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->beginIdentityOperation(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v4, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object v2, v5

    move-object/from16 v23, v8

    move-wide/from16 v18, v10

    move v5, v14

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v6, p1

    goto/16 :goto_2

    :goto_7
    :try_start_4
    move-object/from16 v20, v0

    check-cast v20, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    invoke-direct {v1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->randomValue()Ljava/lang/String;

    move-result-object v21

    invoke-direct {v1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->randomValue()Ljava/lang/String;

    move-result-object v22

    new-instance v17, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    invoke-direct/range {v17 .. v23}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;-><init>(JLcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;)V

    move-object/from16 v14, v17

    move-object/from16 v0, v23

    iput-object v14, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move/from16 p1, v5

    move-object/from16 p2, v6

    invoke-virtual {v14}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v5

    if-eqz p1, :cond_4

    const/4 v9, 0x1

    goto :goto_8

    :cond_4
    const/4 v9, 0x0

    :goto_8
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " purpose="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " origin="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " replacedPending="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lvv1;->unlock(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v0

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v14}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getVerifier()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "?oauth_state="

    const-string v6, "&oauth_code_challenge="

    invoke-static {v2, v5, v3, v6, v0}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->SIGN_IN:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getWire()I

    move-result v2

    if-ne v8, v2, :cond_5

    const/4 v7, 0x0

    goto :goto_9

    :cond_5
    move-object v7, v0

    :goto_9
    :try_start_5
    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    const/4 v3, 0x0

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v14, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    iput v8, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    move-object/from16 v6, p2

    invoke-virtual/range {v5 .. v12}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->loginPage(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v0, v4, :cond_6

    goto/16 :goto_f

    :cond_6
    move v3, v8

    move-object v7, v14

    :goto_a
    :try_start_6
    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;

    new-instance v0, Ljava/net/URI;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v5, "https"

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->mutex:Lvv1;

    const/4 v11, 0x0

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v7, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    iput-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$8:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$9:Ljava/lang/Object;

    iput-object v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$10:Ljava/lang/Object;

    iput v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$1:I

    const/4 v0, 0x4

    iput v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    invoke-interface {v5, v11, v12}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v4, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_b
    :try_start_7
    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v7, :cond_8

    :try_start_8
    invoke-interface {v5, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;->getExpiresInSeconds()J

    move-result-wide v10

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " tempCodeExpiresInSeconds="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;->getUrl()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :cond_8
    :try_start_9
    const-string v0, "Superseded Manus login"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    :try_start_a
    invoke-interface {v5, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_9
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_2
    move-exception v0

    move v2, v8

    move-object v6, v14

    :goto_c
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getId()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "loginPage failed flow="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " errorType="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v13, v5}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->mutex:Lvv1;

    const/4 v11, 0x0

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    iput-object v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$8:Ljava/lang/Object;

    iput-object v3, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$9:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$10:Ljava/lang/Object;

    iput v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$1:I

    const/4 v5, 0x5

    iput v5, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    invoke-interface {v3, v11, v12}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto :goto_f

    :cond_a
    :goto_d
    :try_start_b
    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v5, v6, :cond_b

    :try_start_c
    iput-object v11, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pending:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_b
    :goto_e
    invoke-interface {v3, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$Pending;->getOperation()Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v3

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$4:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$5:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$6:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$7:Ljava/lang/Object;

    iput-object v0, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$8:Ljava/lang/Object;

    iput-object v11, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->L$9:Ljava/lang/Object;

    iput v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->I$0:I

    const/4 v2, 0x6

    iput v2, v12, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow$start$1;->label:I

    invoke-virtual {v1, v3, v12}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :goto_f
    return-object v4

    :cond_c
    move-object v1, v0

    :goto_10
    throw v1

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v3, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_4
    move-exception v0

    move-object v10, v2

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    move-object v10, v5

    goto/16 :goto_3

    :goto_12
    invoke-interface {v10, v11}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
