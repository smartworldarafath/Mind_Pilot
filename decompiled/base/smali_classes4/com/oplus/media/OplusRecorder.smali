.class public Lcom/oplus/media/OplusRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/media/OplusRecorder$EventHandler;,
        Lcom/oplus/media/OplusRecorder$AudioSource;,
        Lcom/oplus/media/OplusRecorder$OnErrorListener;,
        Lcom/oplus/media/OplusRecorder$OnInfoListener;,
        Lcom/oplus/media/OplusRecorder$VideoEncoder;,
        Lcom/oplus/media/OplusRecorder$AudioEncoder;,
        Lcom/oplus/media/OplusRecorder$OutputFormat;,
        Lcom/oplus/media/OplusRecorder$VideoSource;
    }
.end annotation


# static fields
.field public static final HAMR_BITRATE:I = 0x2fa8

.field public static final HAMR_BYTES_P_SEC:I = 0x640

.field public static final HWAV_BYTES_P_SEC:I = 0x15888

.field public static final HWAV_SAMPLERATE:I = 0xac44

.field public static final MEDIA_RECORDER_ERROR_UNKNOWN:I = 0x1

.field public static final MEDIA_RECORDER_INFO_MAX_DURATION_REACHED:I = 0x320

.field public static final MEDIA_RECORDER_INFO_MAX_FILESIZE_REACHED:I = 0x321

.field public static final MEDIA_RECORDER_INFO_UNKNOWN:I = 0x1

.field public static final MEDIA_RECORDER_TRACK_INFO_COMPLETION_STATUS:I = 0x3e8

.field public static final MEDIA_RECORDER_TRACK_INFO_DATA_KBYTES:I = 0x3f1

.field public static final MEDIA_RECORDER_TRACK_INFO_DURATION_MS:I = 0x3eb

.field public static final MEDIA_RECORDER_TRACK_INFO_ENCODED_FRAMES:I = 0x3ed

.field public static final MEDIA_RECORDER_TRACK_INFO_INITIAL_DELAY_MS:I = 0x3ef

.field public static final MEDIA_RECORDER_TRACK_INFO_LIST_END:I = 0x7d0

.field public static final MEDIA_RECORDER_TRACK_INFO_LIST_START:I = 0x3e8

.field public static final MEDIA_RECORDER_TRACK_INFO_MAX_CHUNK_DUR_MS:I = 0x3ec

.field public static final MEDIA_RECORDER_TRACK_INFO_PROGRESS_IN_TIME:I = 0x3e9

.field public static final MEDIA_RECORDER_TRACK_INFO_START_OFFSET_MS:I = 0x3f0

.field public static final MEDIA_RECORDER_TRACK_INFO_TYPE:I = 0x3ea

.field public static final MEDIA_RECORDER_TRACK_INTER_CHUNK_TIME_MS:I = 0x3ee

.field public static final NAMR_BITRATE:I = 0x141e

.field public static final NAMR_BYTES_P_SEC:I = 0x2bc

.field public static final NWAV_BYTES_P_SEC:I = 0x3e80

.field public static final NWAV_SAMPLERATE:I = 0x1f40

.field private static final TAG:Ljava/lang/String; = "OplusRecorder_Java"


# instance fields
.field private mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

.field private mFd:Ljava/io/FileDescriptor;

.field private mNativeContext:J

.field private mOnErrorListener:Lcom/oplus/media/OplusRecorder$OnErrorListener;

.field private mOnInfoListener:Lcom/oplus/media/OplusRecorder$OnInfoListener;

.field private mPath:Ljava/lang/String;

.field private mSurface:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "OplusRecorder_Java"

    const-string/jumbo v1, "loadLibrary"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "oplusrecorder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/media/OplusRecorder;->native_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/media/OplusRecorder$EventHandler;

    invoke-direct {v1, p0, p0, v0}, Lcom/oplus/media/OplusRecorder$EventHandler;-><init>(Lcom/oplus/media/OplusRecorder;Lcom/oplus/media/OplusRecorder;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/media/OplusRecorder;->mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/media/OplusRecorder$EventHandler;

    invoke-direct {v1, p0, p0, v0}, Lcom/oplus/media/OplusRecorder$EventHandler;-><init>(Lcom/oplus/media/OplusRecorder;Lcom/oplus/media/OplusRecorder;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/media/OplusRecorder;->mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/media/OplusRecorder;->mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

    :goto_0
    const-string v0, "OplusRecorder_Java"

    const-string v1, "OplusRecorder()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/oplus/media/OplusRecorder;->native_setup(Ljava/lang/Object;)V

    return-void
.end method

.method private native _prepare()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private native _setOutputFile(Ljava/io/FileDescriptor;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static final getAudioSourceMax()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public static bridge synthetic lh(Lcom/oplus/media/OplusRecorder;)Lcom/oplus/media/OplusRecorder$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/media/OplusRecorder;->mOnInfoListener:Lcom/oplus/media/OplusRecorder$OnInfoListener;

    return-object p0
.end method

.method private final native native_finalize()V
.end method

.method private static final native native_init()V
.end method

.method private native native_reset()V
.end method

.method private final native native_setup(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public static bridge synthetic of(Lcom/oplus/media/OplusRecorder;)Lcom/oplus/media/OplusRecorder$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/media/OplusRecorder;->mOnErrorListener:Lcom/oplus/media/OplusRecorder$OnErrorListener;

    return-object p0
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 1

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/media/OplusRecorder;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/media/OplusRecorder;->mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/media/OplusRecorder;->mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private native setParameter(Ljava/lang/String;)V
.end method

.method public static bridge synthetic xl(Lcom/oplus/media/OplusRecorder;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/media/OplusRecorder;->mNativeContext:J

    return-wide v0
.end method


# virtual methods
.method public native expandFile(Ljava/io/FileDescriptor;JJI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native expandFile(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/media/OplusRecorder;->native_finalize()V

    return-void
.end method

.method public native getMaxAmplitude()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native getduration()I
.end method

.method public native pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public prepare()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/media/OplusRecorder;->mPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcom/oplus/media/OplusRecorder;->mPath:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/media/OplusRecorder;->_setOutputFile(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p0

    :cond_0
    move-object v2, p0

    iget-object v9, v2, Lcom/oplus/media/OplusRecorder;->mFd:Ljava/io/FileDescriptor;

    if-eqz v9, :cond_1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/oplus/media/OplusRecorder;->_setOutputFile(Ljava/io/FileDescriptor;JJ)V

    :goto_0
    invoke-direct {v2}, Lcom/oplus/media/OplusRecorder;->_prepare()V

    return-void

    :cond_1
    const-string p0, "No valid output file"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void
.end method

.method public native release()V
.end method

.method public reset()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/media/OplusRecorder;->native_reset()V

    iget-object p0, p0, Lcom/oplus/media/OplusRecorder;->mEventHandler:Lcom/oplus/media/OplusRecorder$EventHandler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public native resume()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setAudioChannels(I)V
    .locals 1

    if-lez p1, :cond_0

    const-string v0, "audio-param-number-of-channels="

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Number of channels is not positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public native setAudioEncoder(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setAudioEncodingBitRate(I)V
    .locals 1

    if-lez p1, :cond_0

    const-string v0, "audio-param-encoding-bitrate="

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Audio encoding bit rate is not positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public setAudioSamplingRate(I)V
    .locals 1

    if-lez p1, :cond_0

    const-string v0, "audio-param-sampling-rate="

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Audio sampling rate is not positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public native setAudioSource(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setAuxiliaryOutputFile(Ljava/io/FileDescriptor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p0, "OplusRecorder_Java"

    const-string/jumbo p1, "setAuxiliaryOutputFile(FileDescriptor) is no longer supported."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAuxiliaryOutputFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    const-string p0, "OplusRecorder_Java"

    const-string/jumbo p1, "setAuxiliaryOutputFile(String) is no longer supported."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public native setCamera(Landroid/hardware/Camera;)V
.end method

.method public setCaptureRate(D)V
    .locals 2

    const-string/jumbo v0, "time-lapse-enable=1"

    invoke-direct {p0, v0}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    const-wide p1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, p1

    double-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "time-between-time-lapse-frame-capture=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void
.end method

.method public setLocation(FF)V
    .locals 7

    const v0, 0x461c4000    # 10000.0f

    mul-float v1, p1, v0

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v1, v1

    mul-float/2addr v0, p2

    float-to-double v5, v0

    add-double/2addr v5, v3

    double-to-int v0, v5

    const v2, 0xdbba0

    if-gt v1, v2, :cond_1

    const v2, -0xdbba0

    if-lt v1, v2, :cond_1

    const p1, 0x1b7740

    if-gt v0, p1, :cond_0

    const p1, -0x1b7740

    if-lt v0, p1, :cond_0

    const-string/jumbo p1, "param-geotag-latitude="

    invoke-static {v1, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    const-string/jumbo p1, "param-geotag-longitude="

    invoke-static {v0, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Longitude: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " out of range"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Latitude: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " out of range."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public native setMaxDuration(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public native setMaxFileSize(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public setOnErrorListener(Lcom/oplus/media/OplusRecorder$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/media/OplusRecorder;->mOnErrorListener:Lcom/oplus/media/OplusRecorder$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Lcom/oplus/media/OplusRecorder$OnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/media/OplusRecorder;->mOnInfoListener:Lcom/oplus/media/OplusRecorder$OnInfoListener;

    return-void
.end method

.method public setOrientationHint(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported angle: "

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo v0, "video-param-rotation-angle-degrees="

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void
.end method

.method public setOutputFile(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/media/OplusRecorder;->mPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/media/OplusRecorder;->mFd:Ljava/io/FileDescriptor;

    return-void
.end method

.method public setOutputFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/oplus/media/OplusRecorder;->mFd:Ljava/io/FileDescriptor;

    .line 7
    iput-object p1, p0, Lcom/oplus/media/OplusRecorder;->mPath:Ljava/lang/String;

    return-void
.end method

.method public native setOutputFormat(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setPreviewDisplay(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/media/OplusRecorder;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public setProfile(Landroid/media/CamcorderProfile;)V
    .locals 2

    iget v0, p1, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setOutputFormat(I)V

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setVideoFrameRate(I)V

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {p0, v0, v1}, Lcom/oplus/media/OplusRecorder;->setVideoSize(II)V

    iget v0, p1, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setVideoEncodingBitRate(I)V

    iget v0, p1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setVideoEncoder(I)V

    iget v0, p1, Landroid/media/CamcorderProfile;->quality:I

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x3ef

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setAudioEncodingBitRate(I)V

    iget v0, p1, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setAudioChannels(I)V

    iget v0, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p0, v0}, Lcom/oplus/media/OplusRecorder;->setAudioSamplingRate(I)V

    iget p1, p1, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p0, p1}, Lcom/oplus/media/OplusRecorder;->setAudioEncoder(I)V

    return-void
.end method

.method public native setVideoEncoder(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setVideoEncodingBitRate(I)V
    .locals 1

    if-lez p1, :cond_0

    const-string/jumbo v0, "video-param-encoding-bitrate="

    invoke-static {p1, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/media/OplusRecorder;->setParameter(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Video encoding bit rate is not positive"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public native setVideoFrameRate(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native setVideoSize(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native setVideoSource(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
