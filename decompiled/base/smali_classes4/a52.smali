.class public final synthetic La52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroid/content/res/Resources;

.field public synthetic eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

.field public final synthetic mt:I

.field public synthetic xd:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La52;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La52;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La52;->el:Landroid/content/res/Resources;

    iget-object v1, p0, La52;->eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object p0, p0, La52;->xd:Landroid/content/Context;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->rk(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La52;->el:Landroid/content/res/Resources;

    iget-object v1, p0, La52;->eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object p0, p0, La52;->xd:Landroid/content/Context;

    check-cast p1, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->hw(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, La52;->el:Landroid/content/res/Resources;

    iget-object v1, p0, La52;->eu:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object p0, p0, La52;->xd:Landroid/content/Context;

    check-cast p1, Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->ea(Landroid/content/res/Resources;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Lcom/coui/appcompat/privacypolicy/COUIPrivacyPolicyView$Section;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
