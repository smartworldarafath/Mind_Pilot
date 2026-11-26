.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

.field public synthetic eu:Landroid/content/Context;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc52;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lc52;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v1, p0, Lc52;->eu:Landroid/content/Context;

    iget-object p0, p0, Lc52;->xd:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->mx(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v1, p0, Lc52;->eu:Landroid/content/Context;

    iget-object p0, p0, Lc52;->xd:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->tz(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v1, p0, Lc52;->eu:Landroid/content/Context;

    iget-object p0, p0, Lc52;->xd:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->j(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc52;->el:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v1, p0, Lc52;->eu:Landroid/content/Context;

    iget-object p0, p0, Lc52;->xd:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->a(Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
