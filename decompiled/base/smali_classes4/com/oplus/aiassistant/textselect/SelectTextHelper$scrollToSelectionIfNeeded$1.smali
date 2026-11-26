.class public final Lcom/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;->scrollToSelectionIfNeeded()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "Lay2;",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "textselect_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$setMScrollToSelectionListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$onScrollToSelectionCompleted(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    :cond_0
    return-void
.end method
