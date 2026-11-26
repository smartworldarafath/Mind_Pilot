.class public final synthetic Lcom/oplus/aiassistant/agent/awesomecases/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Landroidx/lifecycle/LifecycleOwner;

.field public synthetic ix:I

.field public synthetic mt:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic rk:Lcom/oplus/aiassistant/agent/ops/OpsCard;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/mt;->mt:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/mt;->el:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/mt;->eu:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/mt;->xd:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/mt;->ix:I

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/mt;->rk:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-object v6, p1

    check-cast v6, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->mt(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;

    move-result-object p0

    return-object p0
.end method
