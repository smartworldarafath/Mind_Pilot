.class public final synthetic Lcom/oplus/aiassistant/agent/awesomecases/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

.field public synthetic er:Lcx0;

.field public synthetic eu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic ix:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic kd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic py:Lcx0;

.field public synthetic rk:Landroid/content/Context;

.field public synthetic xd:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->mt:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->el:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->xd:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->ix:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->rk:Landroid/content/Context;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->er:Lcx0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->kd:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/awesomecases/xl;->py:Lcx0;

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseCaptionTryGate$run$job$1;->of(Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Lcx0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcx0;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)Lay2;

    move-result-object p0

    return-object p0
.end method
