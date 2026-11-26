.class public final Lk1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/lang/String;

.field public eu:Ljava/lang/String;

.field public ix:Ljava/lang/String;

.field public lh:Ljava/lang/String;

.field public mt:Ljava/lang/String;

.field public of:Ljava/lang/ref/WeakReference;

.field public vu:Ljava/lang/String;

.field public xd:I

.field public xl:Landroid/content/Context;


# direct methods
.method public static of(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk1;
    .locals 4

    const-string v0, ""

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move-object p4, v0

    :goto_2
    invoke-static {p0}, Ld0;->of(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ld0;->lh(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ld0;->vu:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0}, Ld0;->of(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lgv2;->ea(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    new-instance v2, Lk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lk1;->xl:Landroid/content/Context;

    iput-object p1, v2, Lk1;->of:Ljava/lang/ref/WeakReference;

    iput-object p2, v2, Lk1;->lh:Ljava/lang/String;

    iput-object p3, v2, Lk1;->vu:Ljava/lang/String;

    iput-object p4, v2, Lk1;->mt:Ljava/lang/String;

    iput-object v0, v2, Lk1;->el:Ljava/lang/String;

    iput-object v1, v2, Lk1;->eu:Ljava/lang/String;

    iput v3, v2, Lk1;->xd:I

    const-string p0, "3.2.12"

    iput-object p0, v2, Lk1;->ix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method

.method public static xl(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)Lk1;
    .locals 3

    const-string v0, ""

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lz;->xl:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3, v0}, Lk1;->of(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk1;

    move-result-object p0

    return-object p0
.end method
