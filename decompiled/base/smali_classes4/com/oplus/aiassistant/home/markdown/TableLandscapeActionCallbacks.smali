.class public final Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;",
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
        "textView",
        "Lkotlin/Function0;",
        "Lay2;",
        "onFullScreenAction",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcx0;)V",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
        "tableBlock",
        "Lkotlin/Function1;",
        "",
        "callback",
        "onGetImageUrl",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V",
        "",
        "onCopyToClipboard",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z",
        "onFullScreen",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V",
        "",
        "x",
        "y",
        "onShowDownloadPopupWindow",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V",
        "onShowShareActionPopupWindow",
        "Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;",
        "delegate",
        "Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;",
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


# instance fields
.field private final delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    new-instance v1, Lzq1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lzq1;-><init>(I)V

    iput-object p2, v1, Lzq1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;-><init>(Landroid/content/Context;Landroid/view/View;Lcx0;Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcx0;)V

    return-void
.end method

.method private static final delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->dealSpecialSyntax(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z

    move-result p0

    return p0
.end method

.method public onFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    return-void
.end method

.method public onGetImageUrl(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onGetImageUrl(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V

    return-void
.end method

.method public onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/markdown/TableLandscapeActionCallbacks;->delegate:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method
