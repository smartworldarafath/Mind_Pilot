.class public final Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->elementClickCallback(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "Landroid/view/View;",
        "view",
        "",
        "",
        "",
        "params",
        "",
        "onLinkClicked",
        "(Landroid/view/View;Ljava/util/Map;)Z",
        "url",
        "description",
        "Lay2;",
        "onImageClicked",
        "(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V",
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
.field final synthetic $parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->$parts:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onLinkClicked$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;Ljava/lang/String;)Lay2;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$getShareCaptureMode$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$isSelectionModeActive$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$isManusBackend$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lcx0;

    move-result-object v0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$bodyAttachments(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;->attachmentForPath(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$openReferencedAttachment(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$getOnLinkClick$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lex0;

    move-result-object p0

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->onLinkClicked$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge onFootnoteClicked(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onFootnoteClicked(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public onImageClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$isManusBackend$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$getShareCaptureMode$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$isSelectionModeActive$p(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->$parts:Ljava/util/List;

    invoke-static {p3, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$bodyAttachments(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusMessageResources;->attachmentForImage(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->access$openReferencedAttachment(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder$elementClickCallback$1;->$parts:Ljava/util/List;

    new-instance v0, Li8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li8;-><init>(I)V

    iput-object p1, v0, Li8;->el:Ljava/lang/Object;

    iput-object p0, v0, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolderKt;->consumeAgentMarkdownLinkClick(Ljava/util/Map;Lex0;)Z

    move-result p0

    return p0
.end method
