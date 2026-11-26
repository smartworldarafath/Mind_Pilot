.class public final Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lay2;",
        "onGlobalLayout",
        "()V",
        "coui-support-chip_release"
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
.field final synthetic $containerView:Landroid/view/ViewGroup;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $startAnimation:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/ViewGroup;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;->$containerView:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;->$startAnimation:Lex0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;->$containerView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;->$startAnimation:Lex0;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-interface {v2, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
