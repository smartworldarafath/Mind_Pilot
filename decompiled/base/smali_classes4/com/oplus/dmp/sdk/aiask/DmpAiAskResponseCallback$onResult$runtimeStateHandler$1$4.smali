.class final Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V",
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
.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback$onResult$runtimeStateHandler$1$4;->invoke(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-direct {p0, v0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState;-><init>(Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onAIAskStateChanged$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Lcom/oplus/dmp/sdk/aiask/AIAskState;ZILjava/lang/Object;)V

    return-void
.end method
