.class public final synthetic Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroid/content/res/Resources;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf52;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf52;->mt:I

    iget-object p0, p0, Lf52;->el:Landroid/content/res/Resources;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->F(Landroid/content/res/Resources;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->ex(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->h(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->o0(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->ti(Landroid/content/res/Resources;Landroid/widget/TextView;)Ljava/lang/CharSequence;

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
