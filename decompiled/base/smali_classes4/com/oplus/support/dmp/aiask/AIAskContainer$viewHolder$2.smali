.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/support/dmp/aiask/AIAskContainer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lx03;",
        "invoke",
        "()Lx03;",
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
.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 293
    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->invoke()Lx03;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lx03;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lx03;

    iget-object v2, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v3, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_root_content:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v4, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_animation_controls:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v5, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_bg_one:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget-object v5, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v6, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_logo_iv:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v6, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v7, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_title_tv:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v8, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_hint_tv:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v9, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_stop_iv:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/widget/ImageView;

    iget-object v9, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v10, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_rich_tv:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object v10, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v11, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_rich_expand:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/widget/ImageView;

    iget-object v11, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v12, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_operate_bt:I

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/widget/Button;

    iget-object v12, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v13, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_rich_operate_container:I

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v14, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_disclaimer_tv:I

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Landroid/widget/TextView;

    iget-object v14, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v15, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_result_rv:I

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    move-object/from16 v16, v14

    sget v14, Lcom/oplus/support/dmp/aiask/R$id;->ai_ask_suggest_chip_group:I

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcom/google/android/material/chip/ChipGroup;

    iget-object v15, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    move-object/from16 v17, v14

    sget v14, Lcom/oplus/support/dmp/aiask/R$id;->view_index_tips_divider:I

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    move-object/from16 v18, v14

    sget v14, Lcom/oplus/support/dmp/aiask/R$id;->ll_index_tips:I

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    move-object/from16 v19, v14

    sget v14, Lcom/oplus/support/dmp/aiask/R$id;->tv_index_tips:I

    invoke-virtual {v15, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/widget/TextView;

    iget-object v0, v0, Lcom/oplus/support/dmp/aiask/AIAskContainer$viewHolder$2;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget v15, Lcom/oplus/support/dmp/aiask/R$id;->iv_index_tips_arrow:I

    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lx03;->xl:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, Lx03;->of:Landroid/widget/FrameLayout;

    iput-object v4, v1, Lx03;->lh:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iput-object v5, v1, Lx03;->vu:Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v6, v1, Lx03;->mt:Landroid/widget/TextView;

    iput-object v7, v1, Lx03;->el:Landroid/widget/TextView;

    iput-object v8, v1, Lx03;->eu:Landroid/widget/ImageView;

    iput-object v9, v1, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iput-object v10, v1, Lx03;->ix:Landroid/widget/ImageView;

    iput-object v11, v1, Lx03;->rk:Landroid/widget/Button;

    iput-object v12, v1, Lx03;->er:Landroid/view/View;

    iput-object v13, v1, Lx03;->kd:Landroid/widget/TextView;

    move-object/from16 v2, v16

    iput-object v2, v1, Lx03;->py:Landroid/widget/LinearLayout;

    move-object/from16 v2, v17

    iput-object v2, v1, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    move-object/from16 v2, v18

    iput-object v2, v1, Lx03;->ea:Landroid/view/View;

    move-object/from16 v2, v19

    iput-object v2, v1, Lx03;->ez:Landroid/widget/LinearLayout;

    iput-object v14, v1, Lx03;->iu:Landroid/widget/TextView;

    iput-object v0, v1, Lx03;->tw:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
