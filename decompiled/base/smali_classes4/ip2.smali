.class public final synthetic Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lip2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lip2;->mt:I

    iget-object p0, p0, Lip2;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/work/impl/utils/PreferenceUtils;

    invoke-virtual {p0}, Landroidx/work/impl/utils/PreferenceUtils;->getLastCancelAllTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/work/impl/WorkContinuationImpl;

    invoke-static {p0}, Landroidx/work/impl/WorkContinuationImpl;->xl(Landroidx/work/impl/WorkContinuationImpl;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$createResultCallback$1;->vu(Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->el(Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/widget/EditText;

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->el(Landroid/widget/EditText;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
