.class public final synthetic Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public synthetic el:Ljava/lang/Iterable;

.field public synthetic eu:Lcom/google/android/datatransport/runtime/TransportContext;

.field public synthetic mt:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

.field public synthetic xd:J


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lny2;->mt:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, Lny2;->el:Ljava/lang/Iterable;

    iget-object v2, p0, Lny2;->eu:Lcom/google/android/datatransport/runtime/TransportContext;

    iget-wide v3, p0, Lny2;->xd:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->of(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/TransportContext;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
