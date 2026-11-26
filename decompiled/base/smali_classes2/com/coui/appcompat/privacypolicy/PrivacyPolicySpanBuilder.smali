.class public final Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
.super Landroid/text/SpannableStringBuilder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ(\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u001a\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ\u001a\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;",
        "Landroid/text/SpannableStringBuilder;",
        "textView",
        "Landroid/widget/TextView;",
        "str",
        "",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "setBold",
        "target",
        "startIndex",
        "",
        "setLink",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "setUnderLine",
        "setWebLink",
        "setupWizardDone",
        "",
        "link",
        "coui-support-privacypolicy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic setBold$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setBold(Ljava/lang/String;I)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setUnderLine$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setUnderLine(Ljava/lang/String;I)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setWebLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;ZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setWebLink(ZLjava/lang/String;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method private static final setWebLink$lambda$0(Ljava/lang/String;Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p1, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "PrivacyPolicySpanBuilder"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Ljava/lang/String;Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setWebLink$lambda$0(Ljava/lang/String;Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge charAt(I)C
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->get(I)C

    move-result p0

    return p0
.end method

.method public bridge get(I)C
    .locals 0

    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p0

    return p0
.end method

.method public bridge getLength()I
    .locals 0

    invoke-super {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public final bridge length()I
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->getLength()I

    move-result p0

    return p0
.end method

.method public final setBold(Ljava/lang/String;I)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    :goto_0
    if-gez p2, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    iget-object v1, p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/privacypolicy/R$style;->boldAppearanceButton:I

    invoke-direct {v0, v1, v2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    add-int/2addr p1, p2

    const/16 v1, 0x21

    invoke-virtual {p0, v0, p2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0
.end method

.method public final setLink()Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 6

    .line 56
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final setLink(Ljava/lang/String;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 6

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final setLink(Ljava/lang/String;I)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 6

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final setLink(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    new-instance v1, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;

    invoke-direct {v1}, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    invoke-static {p0, p1, v1, v1, p2}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    :goto_0
    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder$setLink$clickableSpan$1;

    invoke-direct {v1, p3, v0}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder$setLink$clickableSpan$1;-><init>(Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    add-int/2addr p1, p2

    const/16 p3, 0x21

    invoke-virtual {p0, v1, p2, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final setUnderLine(Ljava/lang/String;I)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    :goto_0
    if-gez p2, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    add-int/2addr p1, p2

    const/16 v1, 0x21

    invoke-virtual {p0, v0, p2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p0
.end method

.method public final setWebLink(ZLjava/lang/String;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->textView:Landroid/widget/TextView;

    new-instance v0, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;

    invoke-direct {v0}, Lcom/coui/appcompat/privacypolicy/MultiMovementMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v4, Lia;

    const/16 p1, 0x15

    invoke-direct {v4, p1}, Lia;-><init>(I)V

    iput-object p2, v4, Lia;->el:Ljava/lang/Object;

    iput-object p0, v4, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;->setLink$default(Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/coui/appcompat/privacypolicy/PrivacyPolicySpanBuilder;

    return-object v1

    :cond_0
    move-object v1, p0

    return-object v1
.end method
