.class public final Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Leb2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->loadLocalPhotoIfNeeded(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;)V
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
        "com/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1",
        "Leb2;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "e",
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

.field final synthetic $frame:Landroid/widget/FrameLayout;

.field final synthetic $image:Landroid/widget/ImageView;

.field final synthetic $structureKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$structureKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$image:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$frame:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Luq2;Z)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Luq2;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->access$getLoadedPhotoUris$p(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$structureKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$image:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$frame:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    sget-object v13, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    const v23, 0x3feff

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v24}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->copy$default(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->access$bindPhotoDownloadState(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->getOnPhotoDecodeFailed()Lex0;

    move-result-object v1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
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

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 14
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView$loadLocalPhotoIfNeeded$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Luq2;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
