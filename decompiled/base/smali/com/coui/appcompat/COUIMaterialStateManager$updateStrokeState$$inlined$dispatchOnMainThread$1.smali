.class public final Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/COUIMaterialStateManager;->updateStrokeState(Landroid/content/Context;IZ)V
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
.field final synthetic $causticShadowEnable$inlined:Z

.field final synthetic $newState$inlined:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;->$newState$inlined:Z

    iput-boolean p2, p0, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;->$causticShadowEnable$inlined:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget-boolean v3, p0, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;->$newState$inlined:Z

    invoke-interface {v2, v1, v3}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    iget-boolean v1, p0, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;->$causticShadowEnable$inlined:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    iget-boolean v3, p0, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;->$newState$inlined:Z

    invoke-interface {v2, v1, v3}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    goto :goto_0

    :cond_2
    return-void
.end method
