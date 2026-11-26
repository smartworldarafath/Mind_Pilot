.class final Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$suggestChipGroupAlpha$1;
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
        "\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lay2;",
        "invoke",
        "(F)V",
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
.field final synthetic $viewHolder:Lx03;


# direct methods
.method public constructor <init>(Lx03;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$suggestChipGroupAlpha$1;->$viewHolder:Lx03;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$suggestChipGroupAlpha$1;->invoke(F)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/Animator$animateToQuery$suggestChipGroupAlpha$1;->$viewHolder:Lx03;

    .line 13
    iget-object p0, p0, Lx03;->mx:Lcom/google/android/material/chip/ChipGroup;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
