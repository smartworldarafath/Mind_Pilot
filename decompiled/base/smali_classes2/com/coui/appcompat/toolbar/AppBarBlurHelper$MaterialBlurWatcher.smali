.class final Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialBlurWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/view/View;",
        "anchor",
        "Lkotlin/Function1;",
        "Lay2;",
        "onMaterialBlurChanged",
        "<init>",
        "(Landroid/view/View;Lex0;)V",
        "install",
        "()V",
        "dispose",
        "",
        "flag",
        "",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "Lex0;",
        "Ljava/lang/ref/WeakReference;",
        "anchorRef",
        "Ljava/lang/ref/WeakReference;",
        "lastProcessedBlurState",
        "Z",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "attachListener",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "getAttachListener",
        "()Landroid/view/View$OnAttachStateChangeListener;",
        "coui-support-toolbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final anchorRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final attachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private lastProcessedBlurState:Z

.field private final onMaterialBlurChanged:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->onMaterialBlurChanged:Lex0;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->anchorRef:Ljava/lang/ref/WeakReference;

    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->lastProcessedBlurState:Z

    new-instance p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher$attachListener$1;-><init>(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static final synthetic access$getOnMaterialBlurChanged$p(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->onMaterialBlurChanged:Lex0;

    return-object p0
.end method

.method public static final synthetic access$setLastProcessedBlurState$p(Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->lastProcessedBlurState:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->anchorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    if-eqz v0, :cond_1

    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-static {v1, v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->access$removeBlurWatcherIfCurrent(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V

    :cond_1
    return-void
.end method

.method public final getAttachListener()Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    return-object p0
.end method

.method public final install()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->anchorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->lastProcessedBlurState:Z

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->attachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppBarBlurHelper.MaterialBlurWatcher(anchor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->anchorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->lastProcessedBlurState:Z

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->lastProcessedBlurState:Z

    iget-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->anchorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->onMaterialBlurChanged:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
