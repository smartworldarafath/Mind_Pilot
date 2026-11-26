.class final synthetic Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialization$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Ltx0;"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "commit(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    const-string v4, "commit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$commit(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    check-cast p2, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    check-cast p3, Ll70;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialization$1;->invoke(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
