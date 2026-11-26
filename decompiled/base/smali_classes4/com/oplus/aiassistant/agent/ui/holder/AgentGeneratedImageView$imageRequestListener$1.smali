.class public final Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Leb2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->imageRequestListener(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;I)Leb2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leb2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J9\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ=\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1",
        "Leb2;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "error",
        "",
        "model",
        "Luq2;",
        "target",
        "",
        "isFirstResource",
        "onLoadFailed",
        "(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z",
        "resource",
        "Lcom/bumptech/glide/load/DataSource;",
        "dataSource",
        "onResourceReady",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z",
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
.field final synthetic $attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

.field final synthetic $generation:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;


# direct methods
.method public constructor <init>(ILcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$generation:I

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$generation:I

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$getRequestGeneration$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p1, p0, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$showFailure(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Z)V

    :cond_0
    return p3
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$generation:I

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$getRequestGeneration$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;)I

    move-result p3

    const/4 p4, 0x1

    if-eq p2, p3, :cond_0

    return p4

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourceWidthPx()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    :goto_0
    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourceHeightPx()Ljava/lang/Integer;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :goto_1
    invoke-static {p2, p3, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$resolveImageLayout(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;II)Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p2, p0, p4}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$showFailure(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Z)V

    return p4

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {p2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;->access$showImage(Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/GeneratedImageLayoutSpec;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 81
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/holder/AgentGeneratedImageView$imageRequestListener$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
