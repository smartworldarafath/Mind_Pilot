.class public final Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lay2;",
        "run",
        "()V",
        "com/coui/appcompat/COUIMaterialStateManager$dispatchOnMainThread$1",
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
.field final synthetic $listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    move-result v5

    invoke-interface {v0, v4, v5}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    move-result v4

    invoke-interface {v0, v2, v4}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result v0

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    move-result v5

    invoke-interface {v0, v4, v5}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    move-result v4

    invoke-interface {v0, v1, v4}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result v0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    move-result v1

    invoke-interface {v0, v3, v1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    move-result v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getWINDOW_BACKGROUND_BLUR_ENABLE$p()Z

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    :cond_7
    return-void
.end method
