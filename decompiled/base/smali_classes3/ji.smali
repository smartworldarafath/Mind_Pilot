.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/AppApplication;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lji;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lji;->mt:I

    iget-object p0, p0, Lji;->el:Lcom/oplus/aiassistant/AppApplication;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->mt(Lcom/oplus/aiassistant/AppApplication;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->of(Lcom/oplus/aiassistant/AppApplication;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->xl(Lcom/oplus/aiassistant/AppApplication;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/AppApplication;->lh(Lcom/oplus/aiassistant/AppApplication;)Lcom/oplus/aiassistant/manus/ManusRecoveryStartupBinding;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
