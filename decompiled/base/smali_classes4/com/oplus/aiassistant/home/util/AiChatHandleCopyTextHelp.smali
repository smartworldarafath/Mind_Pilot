.class public final Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0005J\u001a\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0011\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;",
        "",
        "<init>",
        "()V",
        "dealSpecialSyntax",
        "",
        "onScreenText",
        "Landroid/text/SpannableStringBuilder;",
        "trimResult",
        "",
        "textView",
        "Landroid/widget/TextView;",
        "getCopyContent",
        "selectTextHelper",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper;",
        "fallbackSelectText",
        "",
        "getCopyContentForAll",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic dealSpecialSyntax$default(Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;Landroid/text/SpannableStringBuilder;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->dealSpecialSyntax(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dealSpecialSyntax(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object p0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealSpecialSyntax(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dealSpecialSyntax(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;->getMarkDown$default(Lcom/oplus/aiassistant/home/markdown/MarkDownBuilder;Landroid/widget/TextView;FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZILjava/lang/Object;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    sget-object p1, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, p2, v0}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealSpecialSyntax$default(Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;Landroid/text/SpannableStringBuilder;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCopyContent(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    sget-object p0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSelectionStart()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSelectionEnd()I

    move-result v1

    :cond_2
    invoke-virtual {p0, v0, v2, v1, p2}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->getCopyContent(Landroid/widget/TextView;IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
