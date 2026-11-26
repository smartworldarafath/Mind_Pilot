.class public interface abstract Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\u0008\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u00a5\u0001\u0010\'\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\u0018\u0008\u0002\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u001aj\u0008\u0012\u0004\u0012\u00020\u0016`\u001b2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2(\u0008\u0002\u0010&\u001a\"\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010$j\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u0001`%H&\u00a2\u0006\u0004\u0008\'\u0010(J;\u0010)\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH&\u00a2\u0006\u0004\u0008)\u0010*J/\u0010+\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH&\u00a2\u0006\u0004\u0008+\u0010,J/\u0010-\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH&\u00a2\u0006\u0004\u0008-\u0010,JG\u00100\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u00082\u00103J!\u00107\u001a\u00020\u00042\u0006\u00105\u001a\u0002042\u0008\u0008\u0002\u00106\u001a\u00020\nH&\u00a2\u0006\u0004\u00087\u00108J+\u00107\u001a\u00020\u00042\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016092\u0006\u00106\u001a\u00020\nH&\u00a2\u0006\u0004\u00087\u0010;J)\u0010=\u001a\u00020\u00042\u0018\u0010<\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016090\u001dH&\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00042\u0006\u00105\u001a\u000204H&\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010C\u001a\u00020\u00042\u0006\u0010B\u001a\u00020AH&\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010F\u001a\u00020EH&\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008K\u0010\u0015\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "init",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "getAIAskState",
        "(Landroid/content/Context;Ll70;)Ljava/lang/Object;",
        "",
        "enable",
        "",
        "setAIAskEnable",
        "(Z)I",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "callback",
        "registerDmpAIAskCallback",
        "(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V",
        "unregisterDmpAIAskCallback",
        "checkAIAskState",
        "()V",
        "",
        "queryId",
        "query",
        "probeRound",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "queryIdList",
        "",
        "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
        "queryScope",
        "preferScope",
        "queryIntent",
        "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
        "querySuggestionList",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "extensions",
        "startAIAsk",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;)V",
        "startAIAskSuggest",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/List;)V",
        "sniffingAIAsk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "mixSearch",
        "isSniff",
        "chunkNum",
        "sniffAndMixSearch",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "stopAIAsk",
        "(Ljava/lang/String;)Z",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "reference",
        "windowing",
        "jumpToDestination",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V",
        "",
        "chunk",
        "(Ljava/util/Map;Z)V",
        "chunks",
        "chunksToReferences",
        "(Ljava/util/List;)V",
        "shareReference",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V",
        "Landroid/os/Bundle;",
        "bundle",
        "traceEvent",
        "(Landroid/os/Bundle;)V",
        "",
        "getAIAskVersion",
        "()J",
        "stateCode",
        "statusHandle",
        "(I)V",
        "release",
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


# virtual methods
.method public abstract checkAIAskState()V
.end method

.method public abstract chunksToReferences(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getAIAskState(Landroid/content/Context;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAIAskVersion()J
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V
.end method

.method public abstract jumpToDestination(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract mixSearch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V
.end method

.method public abstract release()V
.end method

.method public abstract setAIAskEnable(Z)I
.end method

.method public abstract shareReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
.end method

.method public abstract sniffAndMixSearch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sniffingAIAsk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startAIAsk(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;)V
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/oplus/dmp/sdk/aiask/data/QueryIntent;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startAIAskSuggest(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract statusHandle(I)V
.end method

.method public abstract stopAIAsk(Ljava/lang/String;)Z
.end method

.method public abstract traceEvent(Landroid/os/Bundle;)V
.end method

.method public abstract unregisterDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V
.end method
