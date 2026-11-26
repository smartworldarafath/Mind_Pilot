.class public final synthetic Lbl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lbl;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lbl;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lbl;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    iget-object p0, p0, Lbl;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->xl(Landroidx/appcompat/app/AlertDialog;Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbl;->el:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lbl;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lbl;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object p0, p0, Lbl;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->vu(Landroid/view/View;Ljava/util/Map;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lbl;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    iget-object v1, p0, Lbl;->eu:Ljava/lang/Object;

    check-cast v1, Lex0;

    iget-object v2, p0, Lbl;->xd:Ljava/lang/Object;

    check-cast v2, Lex0;

    iget-object p0, p0, Lbl;->ix:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;->xl(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Lex0;Lex0;Lex0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
