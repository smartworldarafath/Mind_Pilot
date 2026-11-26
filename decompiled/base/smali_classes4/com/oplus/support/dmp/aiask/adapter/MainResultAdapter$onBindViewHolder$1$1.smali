.class final Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "it",
        "Lay2;",
        "invoke",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/adapter/of;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/adapter/of;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->this$0:Lcom/oplus/support/dmp/aiask/adapter/of;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->this$0:Lcom/oplus/support/dmp/aiask/adapter/of;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/adapter/of;->mt:Ljava/util/List;

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->this$0:Lcom/oplus/support/dmp/aiask/adapter/of;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget p0, p0, Lcom/oplus/support/dmp/aiask/adapter/MainResultAdapter$onBindViewHolder$1$1;->$position:I

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/adapter/of;->xl:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    new-instance v2, Lic;

    instance-of v1, v1, Lcom/oplus/support/dmp/aiask/adapter/MoreTextViewHolder;

    invoke-direct {v2, p1, v1}, Lic;-><init>(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    invoke-virtual {v0, v2, p0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->mt(Lic;I)V

    sget-object p0, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MainResultAdapter"

    const-string/jumbo v0, "onBindViewHolder. onClickResult. unlockItems.firstOrNull() is null"

    invoke-static {p1, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
