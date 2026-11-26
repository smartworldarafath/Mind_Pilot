.class public final synthetic Lgo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public synthetic of:Lcom/heytap/webview/extension/fragment/WebExtFragment;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgo;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    iget v0, p0, Lgo;->xl:I

    iget-object p0, p0, Lgo;->of:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p0 .. p6}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->of(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->vu(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
