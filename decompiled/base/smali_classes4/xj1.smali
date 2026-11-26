.class public final synthetic Lxj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;

.field public synthetic er:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

.field public synthetic eu:Z

.field public synthetic ix:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

.field public synthetic mt:Z

.field public synthetic rk:Landroid/content/Context;

.field public synthetic xd:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lxj1;->mt:Z

    iget-object v1, p0, Lxj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;

    iget-boolean v2, p0, Lxj1;->eu:Z

    iget-object v3, p0, Lxj1;->xd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lxj1;->ix:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v5, p0, Lxj1;->rk:Landroid/content/Context;

    iget-object v6, p0, Lxj1;->er:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->mt(ZLcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;)Lay2;

    move-result-object p0

    return-object p0
.end method
