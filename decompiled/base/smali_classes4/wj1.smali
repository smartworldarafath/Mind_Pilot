.class public final synthetic Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwj1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwj1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwj1;->eu:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lwj1;->xd:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lwj1;->ix:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lwj1;->rk:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/navigation/internal/NavControllerImpl;

    iget-object p0, p0, Lwj1;->el:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/os/Bundle;

    move-object v6, p1

    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    invoke-static/range {v1 .. v6}, Landroidx/navigation/internal/NavControllerImpl;->ix(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/navigation/internal/NavControllerImpl;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwj1;->eu:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lwj1;->xd:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, Lwj1;->el:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lwj1;->ix:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lsx0;

    iget-object p0, p0, Lwj1;->rk:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->vu(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/content/Context;Lsx0;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lwj1;->eu:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCListRowHandle;

    iget-object v0, p0, Lwj1;->xd:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lwj1;->rk:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    iget-object v0, p0, Lwj1;->ix:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lwj1;->el:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, p1

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->ea(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCListRowHandle;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
