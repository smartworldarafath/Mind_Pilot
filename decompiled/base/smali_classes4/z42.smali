.class public final synthetic Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroid/content/res/Resources;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

.field public final synthetic mt:I

.field public synthetic rk:Landroid/content/Context;

.field public synthetic xd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz42;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz42;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lz42;->el:Landroid/content/res/Resources;

    iget-object v2, p0, Lz42;->eu:Ljava/lang/String;

    iget-object v3, p0, Lz42;->xd:Ljava/lang/String;

    iget-object v4, p0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v5, p0, Lz42;->rk:Landroid/content/Context;

    move-object v6, p1

    check-cast v6, Landroid/widget/TextView;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz42;->el:Landroid/content/res/Resources;

    iget-object v1, p0, Lz42;->eu:Ljava/lang/String;

    iget-object v2, p0, Lz42;->xd:Ljava/lang/String;

    iget-object v3, p0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v4, p0, Lz42;->rk:Landroid/content/Context;

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->gz(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lz42;->el:Landroid/content/res/Resources;

    iget-object v1, p0, Lz42;->eu:Ljava/lang/String;

    iget-object v2, p0, Lz42;->xd:Ljava/lang/String;

    iget-object v3, p0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v4, p0, Lz42;->rk:Landroid/content/Context;

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->ot(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lz42;->el:Landroid/content/res/Resources;

    iget-object v1, p0, Lz42;->eu:Ljava/lang/String;

    iget-object v2, p0, Lz42;->xd:Ljava/lang/String;

    iget-object v3, p0, Lz42;->ix:Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;

    iget-object v4, p0, Lz42;->rk:Landroid/content/Context;

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;->lh(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/beginner/PrivacyNoticeFragment;Landroid/content/Context;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
