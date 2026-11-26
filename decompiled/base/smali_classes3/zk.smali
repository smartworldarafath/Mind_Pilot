.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzk;->mt:I

    iget-object p0, p0, Lzk;->el:Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->xd(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->lh(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->vu(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->eu(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->ix(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->of(Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;Ljava/lang/String;)Lay2;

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
