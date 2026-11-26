.class public final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;
.super Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChatViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;",
        "printStateCallback",
        "Landroidx/databinding/Observable$OnPropertyChangedCallback;",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Landroidx/databinding/Observable$OnPropertyChangedCallback;)V",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;",
        "getPrintStateCallback",
        "()Landroidx/databinding/Observable$OnPropertyChangedCallback;",
        "setPrintStateCallback",
        "(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

.field private printStateCallback:Landroidx/databinding/Observable$OnPropertyChangedCallback;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Landroidx/databinding/Observable$OnPropertyChangedCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->printStateCallback:Landroidx/databinding/Observable$OnPropertyChangedCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Landroidx/databinding/Observable$OnPropertyChangedCallback;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;Landroidx/databinding/Observable$OnPropertyChangedCallback;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBinding;

    return-object p0
.end method

.method public final getPrintStateCallback()Landroidx/databinding/Observable$OnPropertyChangedCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->printStateCallback:Landroidx/databinding/Observable$OnPropertyChangedCallback;

    return-object p0
.end method

.method public final setPrintStateCallback(Landroidx/databinding/Observable$OnPropertyChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ChatViewHolder;->printStateCallback:Landroidx/databinding/Observable$OnPropertyChangedCallback;

    return-void
.end method
