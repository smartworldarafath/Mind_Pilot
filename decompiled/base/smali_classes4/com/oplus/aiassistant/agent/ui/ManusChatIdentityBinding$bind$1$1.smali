.class final Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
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


# instance fields
.field final synthetic $hasSeenOwner:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onAccess:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onOwnerChanged:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $onReady:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $owner:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $wasReady:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lex0;Lcx0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lex0;",
            "Lcx0;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$hasSeenOwner:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$owner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$onAccess:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$onOwnerChanged:Lcx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$wasReady:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$onReady:Lcx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$hasSeenOwner:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$owner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$owner:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$hasSeenOwner:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->READY:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    if-ne p1, v0, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$onAccess:Lex0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$onOwnerChanged:Lcx0;

    :goto_2
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$wasReady:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$onReady:Lcx0;

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->$wasReady:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 109
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;->emit(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
