.class public interface abstract Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$Companion;,
        Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 ,2\u00020\u0001:\u0001,J)\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0003\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\'\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010 \u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008 \u0010!J)\u0010#\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008#\u0010$J)\u0010%\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008%\u0010!J\u001d\u0010&\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "state",
        "",
        "showUpdateIndex",
        "Lay2;",
        "onAIAskStateChanged",
        "(Lcom/oplus/dmp/sdk/aiask/AIAskState;Z)V",
        "Landroid/os/Bundle;",
        "exState",
        "onAIAskExStateChanged",
        "(Landroid/os/Bundle;)V",
        "",
        "queryId",
        "content",
        "isCompleted",
        "onResultResponse",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "references",
        "onReferenceResponse",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "queries",
        "onSuggestQueryResponse",
        "result",
        "needAiAsk",
        "onSnifferAiAskResult",
        "(Ljava/lang/String;Landroid/os/Bundle;Z)V",
        "methodName",
        "extras",
        "onSnifferMixResultResponse",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V",
        "success",
        "onSnifferResultResponse",
        "(Ljava/lang/String;ZLandroid/os/Bundle;)V",
        "onMixResultResponse",
        "onChunksToReferences",
        "(Ljava/util/List;)V",
        "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
        "queryList",
        "onAIAskSuggestResult",
        "(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V",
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
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$Companion;

.field public static final TAG:Ljava/lang/String; = "DmpAIAskCallback"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$Companion;->$$INSTANCE:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$Companion;

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;->Companion:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$Companion;

    return-void
.end method


# virtual methods
.method public abstract onAIAskExStateChanged(Landroid/os/Bundle;)V
.end method

.method public abstract onAIAskStateChanged(Lcom/oplus/dmp/sdk/aiask/AIAskState;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;Z)V"
        }
    .end annotation
.end method

.method public abstract onAIAskSuggestResult(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V
.end method

.method public abstract onChunksToReferences(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMixResultResponse(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onReferenceResponse(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onResultResponse(Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public abstract onSnifferAiAskResult(Ljava/lang/String;Landroid/os/Bundle;Z)V
.end method

.method public abstract onSnifferMixResultResponse(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onSnifferResultResponse(Ljava/lang/String;ZLandroid/os/Bundle;)V
.end method

.method public abstract onSuggestQueryResponse(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
