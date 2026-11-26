.class public final Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$executeSDK$namedTask$1;
.super Lcom/heytap/nearx/tangramconfig/observable/NamedRunnable;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/observable/Scheduler$Companion$executeSDK$namedTask$1",
        "Lcom/heytap/nearx/tangramconfig/observable/NamedRunnable;",
        "Lay2;",
        "execute",
        "()V",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$executeSDK$namedTask$1;->$task:Ljava/lang/Runnable;

    const-string p1, "sdk-%s"

    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion$executeSDK$namedTask$1;->$task:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
