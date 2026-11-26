.class public final synthetic Lcom/google/firebase/messaging/ix;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public synthetic mt:Lcom/google/firebase/messaging/GmsRpc;

.field public synthetic of:Ljava/util/concurrent/ScheduledExecutorService;

.field public synthetic vu:Lcom/google/firebase/messaging/Metadata;

.field public synthetic xl:Landroid/content/Context;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/messaging/ix;->xl:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/messaging/ix;->of:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/google/firebase/messaging/ix;->lh:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v3, p0, Lcom/google/firebase/messaging/ix;->vu:Lcom/google/firebase/messaging/Metadata;

    iget-object p0, p0, Lcom/google/firebase/messaging/ix;->mt:Lcom/google/firebase/messaging/GmsRpc;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/firebase/messaging/TopicsSubscriber;->xl(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/messaging/GmsRpc;)Lcom/google/firebase/messaging/TopicsSubscriber;

    move-result-object p0

    return-object p0
.end method
