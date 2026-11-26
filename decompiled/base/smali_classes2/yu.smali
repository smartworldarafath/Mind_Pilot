.class public final synthetic Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget v0, p0, Lyu;->mt:I

    iget-object p0, p0, Lyu;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->of(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->vu(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Z)V

    return-void

    :pswitch_1
    check-cast p0, [Landroid/widget/EditText;

    invoke-static {p0, p1, p2}, Lcom/google/android/material/datepicker/DateSelector;->lh([Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->el(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
