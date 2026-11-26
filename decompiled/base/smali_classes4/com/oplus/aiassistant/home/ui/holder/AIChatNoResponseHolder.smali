.class public final Lcom/oplus/aiassistant/home/ui/holder/AIChatNoResponseHolder;
.super Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/AIChatNoResponseHolder;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageData",
        "",
        "position",
        "Lay2;",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;I)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatNoResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message;->getContents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AIChatNoResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;->tvErrorContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
