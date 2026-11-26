.class public final synthetic Lcom/google/firebase/messaging/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public synthetic mt:Landroid/content/Context;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/messaging/mt;->mt:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/google/firebase/messaging/mt;->el:Z

    iget-object p0, p0, Lcom/google/firebase/messaging/mt;->eu:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/messaging/ProxyNotificationInitializer;->xl(Landroid/content/Context;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
