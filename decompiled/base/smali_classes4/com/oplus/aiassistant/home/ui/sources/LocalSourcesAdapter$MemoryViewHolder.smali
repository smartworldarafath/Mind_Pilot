.class public final Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;
.super Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "memoryId",
        "Lay2;",
        "openMindSpaceDetail",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;",
        "localSourceItem",
        "bind",
        "(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    return-void
.end method

.method private static final bind$lambda$1(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getMemoryId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->openMindSpaceDetail(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final openMindSpaceDetail(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "openMindSpaceDetail: memoryId="

    const-string v1, "LocalSourcesAdapter"

    invoke-static {v0, p2, p0, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.oplus.aimemory.action.VIEW_DETAIL"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.oplus.aimemory"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x14000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "openMindSpaceDetail: error="

    invoke-static {p2, p0, p1, v1}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->bind$lambda$1(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->getMemoryReference()Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;->sourceLocalMemoryTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;->sourceLocalMemoryImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhb2;->vu(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getThumbnailUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lia;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p0, v1, Lia;->el:Ljava/lang/Object;

    iput-object p1, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBinding;

    return-object p0
.end method
