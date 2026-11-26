.class public final Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory$newThread$1;
.super Ljava/lang/Thread;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/cpu/BindSmallCoreThreadFactory$newThread$1",
        "Ljava/lang/Thread;",
        "Lay2;",
        "run",
        "()V",
        "common_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory$newThread$1;->this$0:Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;

    invoke-direct {p0, p1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/cpu/OifaceBindUtils;->bindSmallCore()V

    iget-object v0, p0, Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory$newThread$1;->this$0:Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;

    invoke-static {v0}, Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;->access$getMPriority$p(Lcom/oplus/aiassistant/cpu/BindSmallCoreThreadFactory;)I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
