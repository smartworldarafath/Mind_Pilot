.class Lcom/oplus/media/OplusRecorder$EventHandler;
.super Landroid/os/Handler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/media/OplusRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventHandler"
.end annotation


# static fields
.field private static final MEDIA_RECORDER_EVENT_ERROR:I = 0x1

.field private static final MEDIA_RECORDER_EVENT_INFO:I = 0x2

.field private static final MEDIA_RECORDER_EVENT_LIST_END:I = 0x63

.field private static final MEDIA_RECORDER_EVENT_LIST_START:I = 0x1

.field private static final MEDIA_RECORDER_TRACK_EVENT_ERROR:I = 0x64

.field private static final MEDIA_RECORDER_TRACK_EVENT_INFO:I = 0x65

.field private static final MEDIA_RECORDER_TRACK_EVENT_LIST_END:I = 0x3e8

.field private static final MEDIA_RECORDER_TRACK_EVENT_LIST_START:I = 0x64


# instance fields
.field private mOplusRecorder:Lcom/oplus/media/OplusRecorder;

.field final synthetic this$0:Lcom/oplus/media/OplusRecorder;


# direct methods
.method public constructor <init>(Lcom/oplus/media/OplusRecorder;Lcom/oplus/media/OplusRecorder;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->this$0:Lcom/oplus/media/OplusRecorder;

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->mOplusRecorder:Lcom/oplus/media/OplusRecorder;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->mOplusRecorder:Lcom/oplus/media/OplusRecorder;

    invoke-static {v0}, Lcom/oplus/media/OplusRecorder;->xl(Lcom/oplus/media/OplusRecorder;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "OplusRecorder_Java"

    if-nez v0, :cond_0

    const-string p0, "OplusRecorder went away with unhandled events"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x64

    if-eq v0, v2, :cond_2

    const/16 v2, 0x65

    if-eq v0, v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown message type "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->this$0:Lcom/oplus/media/OplusRecorder;

    invoke-static {v0}, Lcom/oplus/media/OplusRecorder;->lh(Lcom/oplus/media/OplusRecorder;)Lcom/oplus/media/OplusRecorder$OnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->this$0:Lcom/oplus/media/OplusRecorder;

    invoke-static {v0}, Lcom/oplus/media/OplusRecorder;->lh(Lcom/oplus/media/OplusRecorder;)Lcom/oplus/media/OplusRecorder$OnInfoListener;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->mOplusRecorder:Lcom/oplus/media/OplusRecorder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, p0, v1, p1}, Lcom/oplus/media/OplusRecorder$OnInfoListener;->onInfo(Lcom/oplus/media/OplusRecorder;II)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->this$0:Lcom/oplus/media/OplusRecorder;

    invoke-static {v0}, Lcom/oplus/media/OplusRecorder;->of(Lcom/oplus/media/OplusRecorder;)Lcom/oplus/media/OplusRecorder$OnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->this$0:Lcom/oplus/media/OplusRecorder;

    invoke-static {v0}, Lcom/oplus/media/OplusRecorder;->of(Lcom/oplus/media/OplusRecorder;)Lcom/oplus/media/OplusRecorder$OnErrorListener;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/media/OplusRecorder$EventHandler;->mOplusRecorder:Lcom/oplus/media/OplusRecorder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, p0, v1, p1}, Lcom/oplus/media/OplusRecorder$OnErrorListener;->onError(Lcom/oplus/media/OplusRecorder;II)V

    :cond_3
    return-void
.end method
