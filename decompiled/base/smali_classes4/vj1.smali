.class public final synthetic Lvj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/lang/Object;

.field public synthetic xd:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvj1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvj1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lvj1;->eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lvj1;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;

    iget-object v3, p0, Lvj1;->rk:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lvj1;->xd:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->bb(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileCollectionItem;Landroid/widget/LinearLayout;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lvj1;->eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lvj1;->ix:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lvj1;->rk:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;

    iget-object p0, p0, Lvj1;->xd:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->iu(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$AlbumRenameList;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lvj1;->eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lvj1;->rk:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lvj1;->ix:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;

    iget-object p0, p0, Lvj1;->xd:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->rk(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$TagList;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lvj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lvj1;->eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lvj1;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;

    iget-object v3, p0, Lvj1;->rk:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object p0, p0, Lvj1;->xd:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->ez(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;Landroid/widget/LinearLayout;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lvj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lvj1;->eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lvj1;->ix:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lvj1;->rk:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Lvj1;->xd:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->bg(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lvj1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    iget-object v1, p0, Lvj1;->eu:Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object v2, p0, Lvj1;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;

    iget-object v3, p0, Lvj1;->rk:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object p0, p0, Lvj1;->xd:Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->de(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoCollectionItem;Landroid/content/Context;Ljava/util/Set;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
