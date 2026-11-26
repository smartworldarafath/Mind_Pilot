.class public final Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001BA\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000eR\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;",
        "",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState;",
        "renderState",
        "",
        "isError",
        "Lay2;",
        "showError",
        "recover",
        "<init>",
        "(Lcx0;Lcx0;Lcx0;Lcx0;)V",
        "sync",
        "()V",
        "Lcx0;",
        "aiAssistantAgent_release"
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
.field private final isError:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final recover:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final renderState:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final showError:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcx0;Lcx0;Lcx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->renderState:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->isError:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->showError:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->recover:Lcx0;

    return-void
.end method


# virtual methods
.method public final sync()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->renderState:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState;

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Loading;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->isError:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->recover:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/GeneratedImageRenderState$Failed;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->isError:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/GeneratedImageStatusSynchronizer;->showError:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
