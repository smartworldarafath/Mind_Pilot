.class public abstract Lcom/oplus/aiunit/core/utils/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile of:Z

.field public static volatile xl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiunit/core/utils/AILog$logSwitchObserver$2;->INSTANCE:Lcom/oplus/aiunit/core/utils/AILog$logSwitchObserver$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    return-void
.end method

.method public static final lh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final xl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/oplus/aiunit/core/utils/xl;->of:Z

    if-eqz v0, :cond_0

    const-string v0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
