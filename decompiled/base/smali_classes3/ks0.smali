.class public final synthetic Lks0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public synthetic eu:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lks0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lks0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lks0;->el:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lks0;->eu:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->el(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lks0;->el:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lks0;->eu:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->mt(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lks0;->el:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lks0;->eu:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->ea(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
