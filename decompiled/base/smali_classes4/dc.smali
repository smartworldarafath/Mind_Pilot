.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/beginner/AgreementFragment;

.field public synthetic eu:Landroid/content/Context;

.field public final synthetic mt:I

.field public synthetic xd:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Ldc;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldc;->el:Lcom/oplus/aiassistant/beginner/AgreementFragment;

    iget-object v1, p0, Ldc;->eu:Landroid/content/Context;

    iget-object p0, p0, Ldc;->xd:Landroid/content/res/Resources;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/AgreementFragment;->ob(Lcom/oplus/aiassistant/beginner/AgreementFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldc;->el:Lcom/oplus/aiassistant/beginner/AgreementFragment;

    iget-object v1, p0, Ldc;->eu:Landroid/content/Context;

    iget-object p0, p0, Ldc;->xd:Landroid/content/res/Resources;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/AgreementFragment;->dw(Lcom/oplus/aiassistant/beginner/AgreementFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldc;->el:Lcom/oplus/aiassistant/beginner/AgreementFragment;

    iget-object v1, p0, Ldc;->eu:Landroid/content/Context;

    iget-object p0, p0, Ldc;->xd:Landroid/content/res/Resources;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/AgreementFragment;->gz(Lcom/oplus/aiassistant/beginner/AgreementFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ldc;->el:Lcom/oplus/aiassistant/beginner/AgreementFragment;

    iget-object v1, p0, Ldc;->eu:Landroid/content/Context;

    iget-object p0, p0, Ldc;->xd:Landroid/content/res/Resources;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/AgreementFragment;->R(Lcom/oplus/aiassistant/beginner/AgreementFragment;Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
