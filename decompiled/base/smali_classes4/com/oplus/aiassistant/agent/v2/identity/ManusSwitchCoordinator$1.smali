.class final synthetic Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;Lcx0;ILrb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "currentTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "currentTimeMillis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/ManusSwitchCoordinator$1;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
