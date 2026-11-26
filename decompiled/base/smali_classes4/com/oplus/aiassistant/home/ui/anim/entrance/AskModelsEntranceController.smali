.class public final Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;,
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u00015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\u000c\u001a\u00020\n2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J*\u0010!\u001a\u00020\n2\u0018\u0010 \u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\n0\u001dH\u0082\u0008\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010%\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u001f\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0015J+\u0010(\u001a\u00020\n2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008(\u0010\rJ\u000f\u0010)\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0015J\u000f\u0010*\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0015J\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u001b\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00103R\u0018\u00104\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "",
        "delaysMs",
        "Lkotlin/Function0;",
        "Lay2;",
        "onAllSettled",
        "startStaggeredBatch",
        "(Ljava/util/List;Lcx0;)V",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "batch",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "translationSpec",
        "addChipSprings",
        "(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Ljava/util/List;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)V",
        "snapAllItemsToFinalVisible",
        "()V",
        "clearRunningEntrance",
        "",
        "isBarVisible",
        "()Z",
        "allowEntranceOverflow",
        "applyOverflowClipBounds",
        "restoreClipAfterEntrance",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "",
        "action",
        "forEachItemView",
        "(Lsx0;)V",
        "itemView",
        "position",
        "applyEntranceStateTo",
        "(Landroid/view/View;I)V",
        "prepareEntrance",
        "playStaggered",
        "revealTrailing",
        "cancelEntrance",
        "skipEntranceToFinal",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;",
        "entrancePhase",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;",
        "chipsBatch",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "pendingPlay",
        "EntrancePhase",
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
.field private final applyOverflowClipBounds:Ljava/lang/Runnable;

.field private chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

.field private entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

.field private pendingPlay:Ljava/lang/Runnable;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    new-instance p1, Ld;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ld;-><init>(I)V

    iput-object p0, p1, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    return-void
.end method

.method private final addChipSprings(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Ljava/util/List;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_1
    invoke-static {v2, p2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    move-wide v10, v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->TRANSLATION_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p3

    invoke-static/range {v3 .. v9}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v5

    invoke-virtual {p1, v5, v10, v11}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Chip;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v6

    invoke-static/range {v3 .. v9}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-virtual {p1, v2, v10, v11}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;J)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final allowEntranceOverflow()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyOverflowClipBounds()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final applyOverflowClipBounds()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->ask_model_entrance_translation_x:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroid/graphics/Rect;

    neg-int v2, v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final applyOverflowClipBounds$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyOverflowClipBounds()V

    return-void
.end method

.method private final clearRunningEntrance()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->pendingPlay:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->pendingPlay:Ljava/lang/Runnable;

    return-void
.end method

.method private final forEachItemView(Lsx0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final isBarVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->startStaggeredBatch$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Ljava/util/List;Lcx0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->playStaggered$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Ljava/util/List;Lcx0;)V

    return-void
.end method

.method private static final playStaggered$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Ljava/util/List;Lcx0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->playStaggered(Ljava/util/List;Lcx0;)V

    return-void
.end method

.method private final restoreClipAfterEntrance()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyOverflowClipBounds:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private final snapAllItemsToFinalVisible()V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;->DONE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, v3, v4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyEntranceStateTo(Landroid/view/View;I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final startStaggeredBatch(Ljava/util/List;Lcx0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;->PLAYING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->allowEntranceOverflow()V

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->ask_model_entrance_translation_x:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3ee66666    # 0.45f

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;-><init>(FFFF)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    new-instance v3, Lg8;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lg8;-><init>(I)V

    iput-object p0, v3, Lg8;->el:Ljava/lang/Object;

    iput-object v1, v3, Lg8;->eu:Ljava/lang/Object;

    iput-object p2, v3, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;-><init>(Lcx0;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p0, v2, p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->addChipSprings(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Ljava/util/List;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)V

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p2, "batch"

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2, v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p2}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method private static final startStaggeredBatch$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcx0;)Lay2;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->chipsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->restoreClipAfterEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->snapAllItemsToFinalVisible()V

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string p0, "batch"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyOverflowClipBounds$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;)V

    return-void
.end method


# virtual methods
.method public final applyEntranceStateTo(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ge p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public cancelEntrance()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->skipEntranceToFinal()V

    return-void
.end method

.method public playStaggered(Ljava/util/List;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->clearRunningEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->isBarVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->snapAllItemsToFinalVisible()V

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lmx;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmx;-><init>(I)V

    iput-object p0, v0, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v0, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->pendingPlay:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->startStaggeredBatch(Ljava/util/List;Lcx0;)V

    return-void
.end method

.method public prepareEntrance()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->clearRunningEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->restoreClipAfterEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->isBarVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;->IDLE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;->PREPARED:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->entrancePhase:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController$EntrancePhase;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyEntranceStateTo(Landroid/view/View;I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public revealTrailing()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->snapAllItemsToFinalVisible()V

    return-void
.end method

.method public skipEntranceToFinal()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->clearRunningEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->restoreClipAfterEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->snapAllItemsToFinalVisible()V

    return-void
.end method
