.class final Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "view",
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
.field final synthetic $animationStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $delayMs:I

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;I)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->$animationStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    iput p3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->$delayMs:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->access$startFadeInAnimation(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->invoke$lambda$0(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->$animationStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->this$0:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->$delayMs:I

    new-instance v1, Lcom/coui/appcompat/chip/lh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/coui/appcompat/chip/lh;->mt:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    iput-object p1, v1, Lcom/coui/appcompat/chip/lh;->el:Landroid/view/View;

    iput p0, v1, Lcom/coui/appcompat/chip/lh;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
