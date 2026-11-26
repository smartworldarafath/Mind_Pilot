.class public final Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/SpanFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000cR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\n0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;",
        "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
        "",
        "isInSubThread",
        "<init>",
        "(Ljava/lang/Boolean;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
        "configuration",
        "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
        "props",
        "Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;",
        "createSpan",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;",
        "Landroid/widget/TextView;",
        "textView",
        "Lay2;",
        "setTextView",
        "(Landroid/widget/TextView;)V",
        "resetCache",
        "()V",
        "getSpans",
        "Ljava/lang/Boolean;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "mTextView",
        "Landroid/widget/TextView;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;",
        "mExtendFootNoteSpanMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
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
.field private final TAG:Ljava/lang/String;

.field private final isInSubThread:Ljava/lang/Boolean;

.field private mExtendFootNoteSpanMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;",
            "Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;",
            ">;"
        }
    .end annotation
.end field

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;-><init>(Ljava/lang/Boolean;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->isInSubThread:Ljava/lang/Boolean;

    const-string p1, "ExtendFootnoteSpanFactory"

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->mExtendFootNoteSpanMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final createSpan(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOTNOTE_START:Lcom/oplus/aiassistant/markdown/core/Prop;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOTNOTE_ORIGINAL_INDEX:Lcom/oplus/aiassistant/markdown/core/Prop;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v15, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;

    invoke-direct {v15}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;-><init>()V

    invoke-virtual {v15, v1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->setIndex(I)V

    invoke-virtual {v15, v2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnoteInfo;->setStart(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->mExtendFootNoteSpanMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getFootnoteFrontSpace()I

    move-result v7

    new-instance v3, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->mTextView:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getFootnoteRadius()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getFootnoteTextSize()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getFootnoteColor()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getFootnotePressOverlayColor()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->elementClickEventCallback()Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;-><init>(Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/Boolean;IIFIILcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ILrb0;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->mExtendFootNoteSpanMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method


# virtual methods
.method public getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->createSpan(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    move-result-object p0

    return-object p0
.end method

.method public final resetCache()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->mExtendFootNoteSpanMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final setTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendFootnoteSpanFactory;->mTextView:Landroid/widget/TextView;

    return-void
.end method
