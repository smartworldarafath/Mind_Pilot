.class public final synthetic Lrf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcx0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrf;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lrf;->mt:I

    iget-object p0, p0, Lrf;->el:Lcx0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/core/view/ViewKt;->xl(Lcx0;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->lh(Lcx0;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->vu(Lcx0;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->mt(Lcx0;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->of(Lcx0;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Lcom/heytap/webview/extension/theme/ThreadUtil;->xl(Lcx0;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lh(Lcx0;)V

    return-void

    :pswitch_6
    invoke-static {p0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->of(Lcx0;)V

    return-void

    :pswitch_7
    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
