.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

.field public synthetic mt:Landroid/widget/EditText;


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lw00;->mt:Landroid/widget/EditText;

    iget-object p0, p0, Lw00;->el:Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->iu(Landroid/widget/EditText;Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
