.class public final Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\r\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ/\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;",
        "",
        "<init>",
        "()V",
        "span",
        "Landroid/text/SpannableStringBuilder;",
        "onScreenText",
        "",
        "start",
        "end",
        "Lay2;",
        "dealListSpan",
        "(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V",
        "dealExtendLinkSpan",
        "dealTableRowSpan",
        "",
        "trimResult",
        "",
        "dealSpecialSyntax",
        "(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;",
        "Landroid/widget/TextView;",
        "textView",
        "getCopyContentForAll",
        "(Landroid/widget/TextView;)Ljava/lang/String;",
        "selectionStart",
        "selectionEnd",
        "",
        "fallbackSelectText",
        "getCopyContent",
        "(Landroid/widget/TextView;IILjava/lang/CharSequence;)Ljava/lang/String;",
        "markdown_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dealExtendLinkSpan(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p4, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    :goto_0
    const-string p0, ""

    invoke-virtual {p2, p3, p4, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void
.end method

.method private final dealListSpan(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/markdown/core/spans/OrderedListItemSpan;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/spans/OrderedListItemSpan;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/spans/OrderedListItemSpan;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;->getLink()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p4, p0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-void
.end method

.method public static synthetic dealSpecialSyntax$default(Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;Landroid/text/SpannableStringBuilder;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealSpecialSyntax(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final dealTableRowSpan(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V
    .locals 3

    instance-of p0, p1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCellList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, ""

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "    "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void
.end method


# virtual methods
.method public final dealSpecialSyntax(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/core/spans/BulletListItemSpan;

    if-eqz v6, :cond_0

    const-string v6, "- "

    invoke-virtual {p1, v4, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-direct {p0, v3, p1, v4, v5}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealListSpan(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/core/spans/FakeBlankLineSpan;

    if-eqz v6, :cond_2

    invoke-virtual {p1, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    const-string v7, ")"

    const-string v8, "("

    if-eqz v6, :cond_3

    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    if-nez v6, :cond_3

    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    if-nez v6, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;->getDrawable()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getDestination()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    instance-of v6, v3, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;

    if-eqz v6, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/core/spans/LinkSpan;->getLink()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-direct {p0, v3, p1, v4, v5}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealExtendLinkSpan(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    invoke-direct {p0, v3, p1, v4, v5}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealTableRowSpan(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getCopyContent(Landroid/widget/TextView;IILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    if-nez p1, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    if-ltz p2, :cond_a

    if-ge p2, p3, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p3, v2, :cond_9

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p4, p1}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealSpecialSyntax(Landroid/text/SpannableStringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    if-nez v1, :cond_c

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v1}, Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;->dealSpecialSyntax$default(Lcom/oplus/aiassistant/markdown/copy/MarkdownCopyTextHelper;Landroid/text/SpannableStringBuilder;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method
