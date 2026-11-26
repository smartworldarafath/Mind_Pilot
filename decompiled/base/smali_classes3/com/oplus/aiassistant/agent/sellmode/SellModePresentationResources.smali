.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001c\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "snapshot",
        "Lay2;",
        "activate",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;)V",
        "clear",
        "current",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "active",
        "Ljava/util/concurrent/atomic/AtomicReference;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;

.field private static final active:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->active:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activate(Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->active:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->active:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final current()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationResources;->active:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    return-object p0
.end method
