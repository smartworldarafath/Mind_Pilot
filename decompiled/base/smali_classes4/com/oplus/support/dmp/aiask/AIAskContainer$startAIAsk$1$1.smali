.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;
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
        "Lay2;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $follow:Z

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

.field final synthetic $timestamp:J

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;JZLcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$query:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$timestamp:J

    iput-boolean p5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$follow:Z

    iput-object p6, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$query:Ljava/lang/String;

    iget-wide v2, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$timestamp:J

    iget-boolean v4, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$follow:Z

    iget-object v5, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$startAIAsk$1$1;->$querySuggestionList:Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;

    invoke-static/range {v0 .. v5}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->ix(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ljava/lang/String;JZLcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V

    return-void
.end method
