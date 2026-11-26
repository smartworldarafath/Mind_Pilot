.class public abstract Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver",
        "Landroid/content/BroadcastReceiver;",
        "voiceasr_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final xl:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lk23;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceRecorder$StopRecordReceiver;->xl:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final xl(Landroid/content/Context;)V
    .locals 2

    const-string v0, "VoiceRecorder"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string/jumbo v1, "unregisterAbnormalStopReceiver"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo p1, "unregisterAbnormalStopReceiver error"

    invoke-static {v0, p1, p0}, Lk40;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
