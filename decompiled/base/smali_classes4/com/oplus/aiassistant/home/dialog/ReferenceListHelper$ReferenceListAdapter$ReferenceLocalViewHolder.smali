.class public final Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceLocalViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;)V",
        "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
        "localSearchInfo",
        "Lay2;",
        "bind",
        "(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;",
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
.field private final binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->access$getWeakContext$p()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;

    invoke-static {v0, p1, p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->access$showLocalSearchReferences(Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->access$getDialog$p()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->bind$lambda$0(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;->localArrow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;->localArrow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getButtonText()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;->localArrow:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljm1;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Ljm1;-><init>(I)V

    iput-object p1, v1, Ljm1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;->localContent:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/markdown/image/ImageViewUtilsKt;->setViewVisible(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;->localContent:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getDesc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v2, p1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ReferenceListItemLocalBinding;

    return-object p0
.end method
