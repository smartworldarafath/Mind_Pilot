.class public final Lcom/coui/animatekit/rt/engine/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lh41;
.implements Lv51;


# static fields
.field public static final of:Lpk1;


# instance fields
.field public xl:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;->INSTANCE:Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/coui/animatekit/rt/engine/xl;->of:Lpk1;

    return-void
.end method

.method public static of(Landroid/view/View;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/oplus/wrapper/view/View;

    invoke-direct {v0, p0}, Lcom/oplus/wrapper/view/View;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/oplus/wrapper/view/View;->getViewRootImpl()Lcom/oplus/wrapper/view/ViewRootImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final lh(Lcx0;Lex0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/animatekit/rt/engine/xl;->xl:Landroid/view/View;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lg;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lg;-><init>(I)V

    iput-object p1, v1, Lg;->el:Ljava/lang/Object;

    iput-object p0, v1, Lg;->eu:Ljava/lang/Object;

    iput-object v0, v1, Lg;->ix:Ljava/lang/Object;

    iput-object p2, v1, Lg;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Li72;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Li72;->mt:Landroid/view/View;

    iput-object v1, p2, Li72;->el:Lg;

    iput-object p1, p2, Li72;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_1

    check-cast p2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance p1, Lcom/oplus/view/OplusView;

    invoke-direct {p1, p0}, Lcom/oplus/view/OplusView;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/oplus/view/OplusView;->damageInParent()V

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string p0, "listener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final xl(Lg41;)Lg41;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/animatekit/rt/engine/xl;->of:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Lg41;->xl()Lu51;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu51;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p1, Lnf;

    if-eqz v1, :cond_1

    instance-of v1, p0, Lnw;

    if-eqz v1, :cond_0

    check-cast p0, Lnw;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    check-cast p1, Lnf;

    iget-object v0, p1, Lnf;->of:Ljava/lang/Object;

    invoke-virtual {p1}, Lnf;->of()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Low;

    invoke-direct {v1, p0, v0}, Lnf;-><init>(Lbl2;Ljava/lang/Object;)V

    iput p1, v1, Low;->lh:F

    return-object v1

    :cond_1
    return-object v0
.end method
