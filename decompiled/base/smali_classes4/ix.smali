.class public final synthetic Lix;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lix;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lix;->mt:I

    iget-object p0, p0, Lix;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->of(Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;->tw(Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
