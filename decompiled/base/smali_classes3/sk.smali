.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:J

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsk;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsk;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    iget-wide v1, p0, Lsk;->el:J

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->of(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;JF)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsk;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-wide v1, p0, Lsk;->el:J

    check-cast p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->xl(Landroid/net/Uri;JLcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
