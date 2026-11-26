.class final Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->captureRecyclerView(Lm80;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;Lsx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.share.ShareCaptureRecyclerViewUtils$captureRecyclerView$1"
    f = "ShareCaptureRecyclerViewUtils.kt"
    l = {
        0x62,
        0x66,
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $backgroundColor:I

.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $bitmapWidth:I

.field final synthetic $callback:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field final synthetic $canvas:Landroid/graphics/Canvas;

.field final synthetic $largeBitmapMessage:Ljava/lang/String;

.field final synthetic $layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic $marginHorizontal:I

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;Lsx0;ILjava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/graphics/Canvas;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Lsx0;",
            "I",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$canvas:Landroid/graphics/Canvas;

    iput p4, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$backgroundColor:I

    iput p5, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$marginHorizontal:I

    iput-object p6, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$callback:Lsx0;

    iput p8, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmapWidth:I

    iput-object p9, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$largeBitmapMessage:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$canvas:Landroid/graphics/Canvas;

    iget v4, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$backgroundColor:I

    iget v5, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$marginHorizontal:I

    iget-object v6, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$callback:Lsx0;

    iget v8, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmapWidth:I

    iget-object v9, p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$largeBitmapMessage:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;Lsx0;ILjava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lm80;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->label:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v15, :cond_0

    iget-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v2, v1

    move v14, v7

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->I$1:I

    iget v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->I$0:I

    iget-wide v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->J$0:J

    iget-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide v9, v2

    move v14, v7

    move v2, v0

    move v3, v1

    move-object v1, v5

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-wide v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide v9, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    iget-object v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v5, v2

    iget-object v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->J$0:J

    iput v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->label:I

    move-object v1, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->access$scrollToTop(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;JLl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto/16 :goto_4

    :cond_4
    move-wide v9, v3

    :goto_0
    iget-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-gez v0, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    iget-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ge v0, v1, :cond_6

    move v2, v1

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    move-object v4, v3

    iget-object v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v5, v4

    iget-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$canvas:Landroid/graphics/Canvas;

    move/from16 v16, v7

    iget v7, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$backgroundColor:I

    move-object/from16 v17, v8

    iget v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$marginHorizontal:I

    iput-object v12, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$1:Ljava/lang/Object;

    iput-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->J$0:J

    iput v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->I$0:I

    iput v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->I$1:I

    iput v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->label:I

    move-object v6, v0

    move-object v0, v5

    const/4 v5, 0x0

    move/from16 v14, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->access$captureVisibleScreen(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    move-object/from16 v1, v16

    move-object v4, v1

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    iget-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    iget-object v5, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move v6, v4

    iget-object v4, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v7, v5

    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v8, v6

    iget-object v6, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$canvas:Landroid/graphics/Canvas;

    move-object/from16 v16, v7

    iget v7, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$backgroundColor:I

    move/from16 v18, v8

    iget v8, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$marginHorizontal:I

    iput-object v12, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->J$0:J

    iput v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->I$0:I

    iput v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->I$1:I

    iput v15, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->label:I

    move-object/from16 v3, v16

    move-object/from16 v16, v1

    move/from16 v1, v18

    invoke-static/range {v0 .. v11}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->access$captureScrollToBottom(Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;IILandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/graphics/Canvas;IIJLl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :goto_4
    return-object v13

    :cond_8
    move-object/from16 v1, v16

    move-object v2, v1

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmap:Landroid/graphics/Bitmap;

    iget v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmapWidth:I

    :try_start_0
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v14, v14, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iget-object v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v2, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$callback:Lsx0;

    iget-object v3, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$largeBitmapMessage:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    sget-object v5, Lay2;->xl:Lay2;

    if-nez v4, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v11, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils$captureRecyclerView$1;->$callback:Lsx0;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-virtual {v0, v14}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->setInterrupt(Z)V

    return-object v5

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "crop bitmap failed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ShareCaptureRvUtils"

    invoke-virtual {v0, v6, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    const/4 v1, 0x0

    invoke-interface {v2, v1, v3}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->INSTANCE:Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;

    invoke-virtual {v0, v14}, Lcom/oplus/aiassistant/share/ShareCaptureRecyclerViewUtils;->setInterrupt(Z)V

    return-object v5
.end method
