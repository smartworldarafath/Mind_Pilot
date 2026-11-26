.class public final Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;",
        "",
        "<init>",
        "()V",
        "Ltq;",
        "opener",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;",
        "dashOpener",
        "Lay2;",
        "setOpener",
        "(Ltq;Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V",
        "",
        "isExtendOpener",
        "()Z",
        "isOpenerNull",
        "isAllowed",
        "bracketAfter",
        "",
        "getOpenIndex",
        "()I",
        "",
        "dest",
        "title",
        "Lrx1;",
        "getFinalNode",
        "(Ljava/lang/String;Ljava/lang/String;)Lrx1;",
        "getNode",
        "()Lrx1;",
        "Lcd0;",
        "getPreviousDelimiter",
        "()Lcd0;",
        "isImage",
        "Ltq;",
        "extendOpener",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;",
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


# instance fields
.field private extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

.field private opener:Ltq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic setOpener$default(Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;Ltq;Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->setOpener(Ltq;Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V

    return-void
.end method


# virtual methods
.method public final bracketAfter()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getBracketAfter()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Ltq;->eu:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getFinalNode(Ljava/lang/String;Ljava/lang/String;)Lrx1;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->newLink(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Ltq;->lh:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    new-instance p0, Ld61;

    invoke-direct {p0, p1, p2}, Ld61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lzm1;

    invoke-direct {p0, p1, p2}, Lzm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getNode()Lrx1;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getNode()Lgr2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltq;->xl:Lgr2;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final getOpenIndex()I
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getIndex()I

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz p0, :cond_2

    iget p0, p0, Ltq;->of:I

    return p0

    :cond_2
    return v1
.end method

.method public final getPreviousDelimiter()Lcd0;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getPreviousDelimiter()Lcd0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltq;->mt:Lcd0;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final isAllowed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;->getAllowed()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Ltq;->el:Z

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isExtendOpener()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized isImage()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->isExtendOpener()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ltq;->lh:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isOpenerNull()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setOpener(Ltq;Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->opener:Ltq;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/extend/HandleCloseBracketHelp;->extendOpener:Lcom/oplus/aiassistant/markdown/core/extend/ExtendBracket;

    return-void
.end method
