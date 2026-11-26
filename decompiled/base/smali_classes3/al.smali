.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lex0;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lal;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lal;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lal;->el:Lex0;

    iget-object p0, p0, Lal;->eu:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->lh(Lex0;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lal;->el:Lex0;

    iget-object p0, p0, Lal;->eu:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->of(Lex0;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lal;->el:Lex0;

    iget-object p0, p0, Lal;->eu:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$ImageHolder;->xl(Lex0;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lal;->el:Lex0;

    iget-object p0, p0, Lal;->eu:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController$StagingAdapter$FileHolder;->of(Lex0;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
