.class public final synthetic Lcom/google/firebase/messaging/el;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public synthetic el:Z

.field public synthetic mt:Landroid/content/Context;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/messaging/el;->mt:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/google/firebase/messaging/el;->el:Z

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p0, p1}, Lcom/google/firebase/messaging/ProxyNotificationPreferences;->xl(Landroid/content/Context;ZLjava/lang/Void;)V

    return-void
.end method
