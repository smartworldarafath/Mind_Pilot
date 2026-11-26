.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
        "imageView",
        "<init>",
        "(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
        "item",
        "Lm80;",
        "scope",
        "Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;",
        "bytesLoader",
        "Lay2;",
        "bind",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V",
        "clear",
        "()V",
        "Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
        "getImageView",
        "()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;",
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
.field private final imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lm80;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->reset()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentAiGeneratedDescriptionKt;->aiGeneratedImageDescription(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0, p2, p0, p1, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadDeliverableFullScreen(Lm80;Landroid/widget/ImageView;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Lcom/oplus/aiassistant/agent/library/export/LibraryFileBytesLoader;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;->reset()V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->clear(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final getImageView()Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageDetailPagerAdapter$PageHolder;->imageView:Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    return-object p0
.end method
