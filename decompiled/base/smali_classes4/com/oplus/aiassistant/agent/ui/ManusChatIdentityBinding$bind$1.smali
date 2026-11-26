.class final Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding;->bind(Lm80;Lon2;Lex0;Lcx0;Lcx0;)Lva1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.ManusChatIdentityBinding$bind$1"
    f = "ManusChatIdentityBinding.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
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

.field final synthetic $usage:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lon2;Lex0;Lcx0;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon2;",
            "Lex0;",
            "Lcx0;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$usage:Lon2;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onAccess:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onOwnerChanged:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onReady:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$usage:Lon2;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onAccess:Lex0;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onOwnerChanged:Lcx0;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onReady:Lcx0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;-><init>(Lon2;Lex0;Lcx0;Lcx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$usage:Lon2;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onAccess:Lex0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onOwnerChanged:Lcx0;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->$onReady:Lcx0;

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lex0;Lcx0;Lkotlin/jvm/internal/Ref$BooleanRef;Lcx0;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/ManusChatIdentityBinding$bind$1;->label:I

    invoke-interface {p1, v3, p0}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-static {}, Lk10;->xl()V

    goto :goto_0
.end method
