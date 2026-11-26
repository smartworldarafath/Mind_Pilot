.class public final synthetic Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

.field public synthetic ix:Landroid/widget/TextView;

.field public synthetic mt:Z

.field public synthetic rk:Lsx0;

.field public synthetic xd:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lbk1;->mt:Z

    iget-object v1, p0, Lbk1;->el:Landroid/content/Context;

    iget-object v2, p0, Lbk1;->eu:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    iget-object v3, p0, Lbk1;->xd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lbk1;->ix:Landroid/widget/TextView;

    iget-object v5, p0, Lbk1;->rk:Lsx0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->lh(ZLandroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lsx0;Landroid/view/View;)V

    return-void
.end method
