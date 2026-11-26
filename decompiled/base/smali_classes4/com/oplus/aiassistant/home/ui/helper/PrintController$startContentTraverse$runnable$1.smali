.class public final Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/helper/PrintController;->startContentTraverse(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;J)V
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
        "com/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1",
        "Ljava/lang/Runnable;",
        "Lay2;",
        "run",
        "()V",
        "aiAssistantHome_release"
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
.field final synthetic $modelName:Ljava/lang/String;

.field final synthetic $task:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/helper/PrintController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;->this$0:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;->$task:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;->$modelName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;->this$0:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;->$task:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/helper/PrintController$startContentTraverse$runnable$1;->$modelName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->access$traverseContent(Lcom/oplus/aiassistant/home/ui/helper/PrintController;Lcom/oplus/aiassistant/home/ui/data/PrintTask;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
