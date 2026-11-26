.class public final Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
        "<init>",
        "()V",
        "",
        "isAvailable",
        "()Z",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;",
        "request",
        "Lay2;",
        "enqueue",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V",
        "",
        "attachmentId",
        "cloudDeleteSource",
        "cancel",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "cancelAll",
        "objectKey",
        "source",
        "requestCloudDelete",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
        "listener",
        "addListener",
        "(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V",
        "removeListener",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "attachment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->INSTANCE:Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final enqueue$lambda$0(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V
    .locals 11

    sget-object v0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;->SKIPPED:Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;->onStateChanged$default(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILjava/lang/String;Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->enqueue$lambda$0(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public cancelAll()V
    .locals 0

    return-void
.end method

.method public enqueue(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lps1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lps1;-><init>(I)V

    iput-object p1, v0, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public removeListener(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestCloudDelete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
