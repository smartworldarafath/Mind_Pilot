.class public final Ler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# instance fields
.field public synthetic el:Lcom/oplus/support/dmp/aiask/panel/xl;

.field public synthetic eu:Landroid/content/Context;

.field public synthetic ix:Lxd;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ler;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Ler;->mt:I

    sget-object v0, Lay2;->xl:Lay2;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljc;

    iget-boolean p2, p1, Ljc;->ea:Z

    if-eqz p2, :cond_0

    iget-object v1, p0, Ler;->el:Lcom/oplus/support/dmp/aiask/panel/xl;

    iget-object v2, p0, Ler;->eu:Landroid/content/Context;

    iget-object v3, v1, Lcom/oplus/support/dmp/aiask/panel/xl;->vu:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v4, p0, Ler;->xd:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v5, p1, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Ler;->ix:Lxd;

    invoke-static/range {v1 .. v6}, Lcom/oplus/support/dmp/aiask/panel/xl;->xl(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ljava/util/List;Lxd;)V

    :cond_0
    return-object v0

    :pswitch_0
    move-object v11, p1

    check-cast v11, Ljava/util/List;

    iget-object v7, p0, Ler;->el:Lcom/oplus/support/dmp/aiask/panel/xl;

    iget-object v8, p0, Ler;->eu:Landroid/content/Context;

    iget-object v9, v7, Lcom/oplus/support/dmp/aiask/panel/xl;->vu:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v10, p0, Ler;->xd:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;

    iget-object v12, p0, Ler;->ix:Lxd;

    invoke-static/range {v7 .. v12}, Lcom/oplus/support/dmp/aiask/panel/xl;->xl(Lcom/oplus/support/dmp/aiask/panel/xl;Landroid/content/Context;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ljava/util/List;Lxd;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
