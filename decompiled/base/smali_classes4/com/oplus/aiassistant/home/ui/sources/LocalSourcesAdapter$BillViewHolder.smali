.class public final Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;
.super Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BillViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "billId",
        "Lay2;",
        "jumpToBillDetail",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;",
        "localSourceItem",
        "bind",
        "(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;)V",
        "Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getBillId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->jumpToBillDetail(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final jumpToBillDetail(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "bill_id"

    invoke-static {p0, p2}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.oplus.aimemory.action.BILL_DETAIL"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->bind$lambda$0(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$LocalSourceItem;->getBillForReference()Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;->sourceLocalBillMerchantTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;->sourceLocalBillCostTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getFormatAmount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;->sourceLocalBillDateTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;->getTransactionTime()J

    move-result-wide v1

    const-string/jumbo v3, "yyyy/M/d"

    invoke-static {v1, v2, v3}, Lcom/oplus/aiassistant/home/util/TimeUtils;->getDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lia;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lia;-><init>(I)V

    iput-object p0, v1, Lia;->el:Ljava/lang/Object;

    iput-object p1, v1, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sources/LocalSourcesAdapter$BillViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBinding;

    return-object p0
.end method
