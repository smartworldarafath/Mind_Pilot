.class public final synthetic Lbo1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbo1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lbo1;->mt:I

    iget-object p0, p0, Lbo1;->el:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->eu(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->mx(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
