.class public final synthetic Lcom/oplus/aiassistant/agent/awesomecases/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroidx/fragment/app/FragmentManager;

.field public synthetic er:Lcom/oplus/aiassistant/agent/ops/OpsCard;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Lcx0;

.field public synthetic mt:Landroid/content/Context;

.field public synthetic rk:Lex0;

.field public synthetic xd:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->mt:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->el:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->eu:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->xd:I

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->ix:Lcx0;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->rk:Lex0;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/lh;->er:Lcom/oplus/aiassistant/agent/ops/OpsCard;

    move-object v7, p1

    check-cast v7, Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->mt(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ILcx0;Lex0;Lcom/oplus/aiassistant/agent/ops/OpsCard;Lcom/oplus/aiassistant/agent/awesomecases/cloud/AwesomeCaseFetchResult;)Lay2;

    move-result-object p0

    return-object p0
.end method
