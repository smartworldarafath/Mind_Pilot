.class public final synthetic Lpa;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

.field public synthetic er:I

.field public synthetic eu:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

.field public synthetic ix:Landroid/graphics/drawable/Drawable;

.field public synthetic mt:I

.field public synthetic rk:I

.field public synthetic xd:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpa;->mt:I

    iget-object v1, p0, Lpa;->el:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    iget-object v2, p0, Lpa;->eu:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object v3, p0, Lpa;->xd:Ljava/util/List;

    iget-object v4, p0, Lpa;->ix:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lpa;->rk:I

    iget v6, p0, Lpa;->er:I

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->el(ILcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/util/List;Landroid/graphics/drawable/Drawable;IILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method
