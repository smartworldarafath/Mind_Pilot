.class public final Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MindSpaceViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;)V",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "modelInfo",
        "Lay2;",
        "bind",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;)V",
        "Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->this$0:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;->access$getMindSpaceViewModel$p(Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;)Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;->setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;->setModelName(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter$MindSpaceViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method
