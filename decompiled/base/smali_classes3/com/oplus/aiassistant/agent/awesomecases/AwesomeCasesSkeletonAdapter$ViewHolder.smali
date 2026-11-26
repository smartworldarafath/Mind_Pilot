.class public final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;)V",
        "Lay2;",
        "bind",
        "()V",
        "startScanning",
        "stopScanning",
        "Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;

    return-void
.end method


# virtual methods
.method public final bind()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->startScanning()V

    return-void
.end method

.method public final startScanning()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->startTree(Landroid/view/View;)V

    return-void
.end method

.method public final stopScanning()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesSkeletonAdapter$ViewHolder;->binding:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->stopTree(Landroid/view/View;)V

    return-void
.end method
