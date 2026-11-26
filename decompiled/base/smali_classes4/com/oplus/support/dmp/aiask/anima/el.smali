.class public abstract Lcom/oplus/support/dmp/aiask/anima/el;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwa1;


# instance fields
.field public final el:Ljava/lang/String;

.field public lh:Landroid/animation/AnimatorSet;

.field public volatile mt:Z

.field public final of:Lb4;

.field public volatile vu:Z

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/el;->of:Lb4;

    const-string p2, "SimpleAnimaScene-"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/el;->el:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Lex0;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;-><init>(Lcom/oplus/support/dmp/aiask/anima/el;Lex0;)V

    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/anima/el;->xl(Lex0;)V

    return-void
.end method

.method public declared-synchronized cancel()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/el;->lh:Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final of()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->el:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    const-string/jumbo v2, "onAnimaEnd:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->vu:Z

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->of:Lb4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "scene:"

    const-string v1, ",isInterrupt:true,isContinue:false"

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract xl(Lex0;)V
.end method
