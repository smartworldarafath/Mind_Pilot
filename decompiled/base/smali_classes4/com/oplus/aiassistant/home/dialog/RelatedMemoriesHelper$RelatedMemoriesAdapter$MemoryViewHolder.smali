.class public final Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "memoryId",
        "Lay2;",
        "openMindSpaceDetail",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "timestamp",
        "formatDate",
        "(J)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
        "memoryWithDetails",
        "",
        "isLastItem",
        "bind",
        "(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Z)V",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->openMindSpaceDetail(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dismissDialog()V

    return-void
.end method

.method private final formatDate(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const-string/jumbo p0, "yyyy/MM/dd"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/home/util/TimeUtils;->getDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private final openMindSpaceDetail(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string p0, "RelatedMemoriesHelper"

    const-string v0, "Opening Mind Space detail for memoryId: "

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oplus.aimemory.action.VIEW_DETAIL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.oplus.aimemory"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to open Mind Space detail: "

    invoke-static {v0, p1, p2, p0}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->bind$lambda$0(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Z)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getSummary()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getAppName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getCreatedTime()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->formatDate(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSource:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/oplus/aiassistant/home/R$string;->mind_space:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvSourceDes:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->ivIcon:Landroid/widget/ImageView;

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_memory:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->divider:Landroid/view/View;

    if-eqz p2, :cond_5

    const/16 p2, 0x8

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter$MemoryViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lia;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lia;-><init>(I)V

    iput-object p0, v0, Lia;->el:Ljava/lang/Object;

    iput-object p1, v0, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
