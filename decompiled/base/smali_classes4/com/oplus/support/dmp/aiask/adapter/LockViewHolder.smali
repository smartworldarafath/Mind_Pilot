.class public final Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "aiaskui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final el:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field public final eu:Landroid/widget/TextView;

.field public final ix:Landroid/widget/ImageView;

.field public final mt:Landroid/view/View;

.field public final xd:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->mt:Landroid/view/View;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_file_result_logo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->el:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->tv_lock_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->eu:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->tv_lock_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->xd:Landroid/widget/TextView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_item_lock_app_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/adapter/LockViewHolder;->ix:Landroid/widget/ImageView;

    return-void
.end method
