.class public final synthetic Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltq0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Ltq0;->mt:I

    iget-object p0, p0, Ltq0;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le73;

    const/4 p1, 0x0

    iput-object p1, p0, Le73;->el:La73;

    iput-object p1, p0, Le73;->xd:Ly63;

    return-void

    :pswitch_0
    check-cast p0, Landroid/webkit/JsPromptResult;

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->er(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->el(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
