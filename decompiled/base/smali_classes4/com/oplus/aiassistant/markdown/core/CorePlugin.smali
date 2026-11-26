.class public final Lcom/oplus/aiassistant/markdown/core/CorePlugin;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;,
        Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 62\u00020\u0001:\u000276B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008&\u0010%J\r\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00160)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010,\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/CorePlugin;",
        "Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;",
        "",
        "inSubThread",
        "<init>",
        "(Z)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;",
        "builder",
        "Lay2;",
        "text",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V",
        "handleExtendLink",
        "extendMention",
        "extendImageLink",
        "extendFootNote",
        "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
        "factory",
        "attachTextViewForFootnote",
        "(Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V",
        "attachTextViewForExtend",
        "hasExplicitMovementMethod",
        "(Z)Lcom/oplus/aiassistant/markdown/core/CorePlugin;",
        "Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;",
        "onTextAddedListener",
        "addOnTextAddedListener",
        "(Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;)Lcom/oplus/aiassistant/markdown/core/CorePlugin;",
        "configureVisitor",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;",
        "configureSpansFactory",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Spanned;",
        "markdown",
        "beforeSetText",
        "(Landroid/widget/TextView;Landroid/text/Spanned;)V",
        "afterSetText",
        "(Landroid/widget/TextView;)V",
        "configTextView",
        "resetCache",
        "()V",
        "",
        "onTextAddedListeners",
        "Ljava/util/List;",
        "Z",
        "mTextView",
        "Landroid/widget/TextView;",
        "Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;",
        "extendLinkSpanFactory",
        "Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;",
        "Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;",
        "extendFootNoteSpanFactory",
        "Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;",
        "isInSubThread",
        "Companion",
        "OnTextAddedListener",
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

.field private static final TAG:Ljava/lang/String; = "CorePlugin"


# instance fields
.field private extendFootNoteSpanFactory:Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;

.field private extendLinkSpanFactory:Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

.field private hasExplicitMovementMethod:Z

.field private isInSubThread:Z

.field private mTextView:Landroid/widget/TextView;

.field private final onTextAddedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->onTextAddedListeners:Ljava/util/List;

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->isInSubThread:Z

    return-void
.end method

.method public static final synthetic access$attachTextViewForExtend(Lcom/oplus/aiassistant/markdown/core/CorePlugin;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->attachTextViewForExtend(Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V

    return-void
.end method

.method public static final synthetic access$attachTextViewForFootnote(Lcom/oplus/aiassistant/markdown/core/CorePlugin;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->attachTextViewForFootnote(Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V

    return-void
.end method

.method public static final synthetic access$getOnTextAddedListeners$p(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->onTextAddedListeners:Ljava/util/List;

    return-object p0
.end method

.method private final attachTextViewForExtend(Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->setTextView(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendLinkSpanFactory:Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

    :cond_0
    return-void
.end method

.method private final attachTextViewForFootnote(Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->setTextView(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendFootNoteSpanFactory:Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;

    :cond_0
    return-void
.end method

.method public static final create(Z)Lcom/oplus/aiassistant/markdown/core/CorePlugin;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->create(Z)Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    move-result-object p0

    return-object p0
.end method

.method private final extendFootNote(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendFootNote$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendFootNote$1;-><init>(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)V

    const-class p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method

.method private final extendImageLink(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendImageLink$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendImageLink$1;-><init>(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)V

    const-class p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method

.method private final extendMention(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    const-class p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendMention$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendMention$1;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method

.method private final handleExtendLink(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$extendDashLink(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendImageLink(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendFootNote(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendMention(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    return-void
.end method

.method private final text(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;-><init>(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)V

    const-class p0, Lgr2;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method


# virtual methods
.method public final addOnTextAddedListener(Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;)Lcom/oplus/aiassistant/markdown/core/CorePlugin;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->onTextAddedListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public afterSetText(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->hasExplicitMovementMethod:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/core/spans/OrderedListItemSpan;->measure(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    instance-of p0, p2, Landroid/text/Spannable;

    if-eqz p0, :cond_0

    check-cast p2, Landroid/text/Spannable;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->applyTo(Landroid/text/Spannable;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public configTextView(Landroid/widget/TextView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configTextView(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->mTextView:Landroid/widget/TextView;

    return-void
.end method

.method public configureSpansFactory(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/CodeBlockSpanFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/factory/CodeBlockSpanFactory;-><init>()V

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/factory/ParagraphSpanFactory;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/core/factory/ParagraphSpanFactory;-><init>()V

    const-class v2, Lx02;

    invoke-interface {p1, v2, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/factory/StrongEmphasisSpanFactory;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/core/factory/StrongEmphasisSpanFactory;-><init>()V

    const-class v2, Lap2;

    invoke-interface {p1, v2, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/factory/EmphasisSpanFactory;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/core/factory/EmphasisSpanFactory;-><init>()V

    const-class v2, Lgk0;

    invoke-interface {p1, v2, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/factory/BlockQuoteSpanFactory;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/core/factory/BlockQuoteSpanFactory;-><init>()V

    const-class v2, Lvp;

    invoke-interface {p1, v2, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/factory/CodeSpanFactory;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/core/factory/CodeSpanFactory;-><init>()V

    const-class v2, Lo30;

    invoke-interface {p1, v2, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    const-class v1, Lqp0;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    const-class v1, Ly61;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/ListItemSpanFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/factory/ListItemSpanFactory;-><init>()V

    const-class v1, Lpn1;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/HeadingSpanFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/factory/HeadingSpanFactory;-><init>()V

    const-class v1, Lg21;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/LinkSpanFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/factory/LinkSpanFactory;-><init>()V

    const-class v1, Lzm1;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;-><init>(Ljava/lang/Boolean;ILrb0;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/core/dash/DashLink;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->isInSubThread:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;-><init>(Ljava/lang/Boolean;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->isInSubThread:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;-><init>(Ljava/lang/Boolean;)V

    const-class v1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p1

    new-instance v3, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->mTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    move-object v4, v2

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/oplus/aiassistant/markdown/core/factory/MentionSpanFactory;-><init>(Landroid/content/Context;FIIFFILrb0;)V

    const-class p0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendMention;

    invoke-interface {p1, p0, v3}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/markdown/core/factory/ThematicBreakSpanFactory;

    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/core/factory/ThematicBreakSpanFactory;-><init>()V

    const-class v0, Lxr2;

    invoke-interface {p0, v0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    return-void
.end method

.method public configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->text(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$strongEmphasis(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$emphasis(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$blockQuote(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$code(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$fencedCodeBlock(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$indentedCodeBlock(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$image(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$bulletList(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$orderedList(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$listItem(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$thematicBreak(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$heading(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$softLineBreak(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$hardLineBreak(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$paragraph(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$link(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->handleExtendLink(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    return-void
.end method

.method public final hasExplicitMovementMethod(Z)Lcom/oplus/aiassistant/markdown/core/CorePlugin;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->hasExplicitMovementMethod:Z

    return-object p0
.end method

.method public final resetCache()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendLinkSpanFactory:Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->resetCache()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendFootNoteSpanFactory:Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->resetCache()V

    :cond_1
    return-void
.end method
