.class public final Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Lke;

.field public mt:Z

.field public of:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public vu:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public xl:Ljava/util/HashMap;


# direct methods
.method public static of()Lym2;
    .locals 4

    new-instance v0, Lym2;

    new-instance v1, Lke;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lke;->of:Landroid/view/Choreographer;

    new-instance v2, Lje;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lje;-><init>(I)V

    iput-object v1, v2, Lje;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lke;->lh:Lje;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lym2;->xl:Ljava/util/HashMap;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v0, Lym2;->of:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v0, Lym2;->vu:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lym2;->mt:Z

    iput-object v1, v0, Lym2;->lh:Lke;

    iput-object v0, v1, Lke;->xl:Lym2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final lh()Llm2;
    .locals 4

    new-instance v0, Llm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llm2;->lh:Ljm2;

    new-instance v1, Ljm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llm2;->vu:Ljm2;

    new-instance v1, Ljm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llm2;->mt:Ljm2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llm2;->eu:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Llm2;->xd:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Llm2;->ix:D

    iput-object p0, v0, Llm2;->rk:Lym2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "spring:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Llm2;->er:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Llm2;->er:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Llm2;->of:Ljava/lang/String;

    sget-object v2, Lom2;->lh:Lom2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-object v2, v0, Llm2;->xl:Lom2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lym2;->xl:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "spring is already registered"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "springConfig is required"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3
.end method

.method public final xl(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lym2;->xl:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm2;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lym2;->of:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lym2;->mt:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lym2;->mt:Z

    iget-object p0, p0, Lym2;->lh:Lke;

    iget-object p1, p0, Lke;->lh:Lje;

    iget-object v0, p0, Lke;->of:Landroid/view/Choreographer;

    iget-boolean v1, p0, Lke;->vu:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lke;->vu:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lke;->mt:J

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "springId "

    const-string v0, " does not reference a registered spring"

    invoke-static {p0, p1, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method
