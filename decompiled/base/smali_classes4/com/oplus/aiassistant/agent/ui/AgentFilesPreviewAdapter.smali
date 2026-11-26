.class public final Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B)\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "files",
        "Lkotlin/Function1;",
        "Lay2;",
        "onClick",
        "<init>",
        "(Ljava/util/List;Lex0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;I)V",
        "getItemCount",
        "()I",
        "Ljava/util/List;",
        "Lex0;",
        "Holder",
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
.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final onClick:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->files:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->onClick:Lex0;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->files:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->files:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->onClick:Lex0;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->bind(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lex0;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;
    .locals 1

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/agent/R$layout;->item_agent_files_preview:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;-><init>(Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;)V

    return-object p1
.end method
