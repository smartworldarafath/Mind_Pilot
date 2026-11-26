.class public final Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/SpanFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000cR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR \u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000f0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;",
        "Lcom/oplus/aiassistant/markdown/core/SpanFactory;",
        "",
        "isInSubThread",
        "<init>",
        "(Ljava/lang/Boolean;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
        "configuration",
        "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
        "props",
        "",
        "createSpan",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;",
        "info",
        "Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;",
        "getExtendLinkImageSpan",
        "(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;",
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
        "mExtendCardSpanViewMap",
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

.field private final mExtendCardSpanViewMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;",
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

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;-><init>(Ljava/lang/Boolean;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->isInSubThread:Ljava/lang/Boolean;

    const-string p1, "ExtendLinkSpanFactory"

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->mExtendCardSpanViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final createSpan(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_TITLE:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v1, ""

    invoke-virtual {v0, p2, v1}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v2, p2, v1}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v3, p2, v1}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_LINK_START:Lcom/oplus/aiassistant/markdown/core/Prop;

    const-string v4, "0"

    invoke-virtual {v3, p2, v4}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkTypeKt;->toLinkType(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;

    invoke-direct {v4}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;-><init>()V

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->setDestination(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->setType(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->IMAGE:Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendLinkType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/markdown/core/extend/exts/ExtendExtsKt;->parseIndexOfExtend(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->setIndex(I)V

    invoke-virtual {v4, p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->setStart(I)V

    const/4 p2, 0x0

    if-nez v3, :cond_1

    return-object p2

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->linkResolver()Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->elementClickEventCallback()Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object p1

    invoke-direct {p0, p2, v2, v0, p1}, Lcom/oplus/aiassistant/markdown/core/spans/DashedUnderlineLinkSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V

    return-object p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object p2

    :cond_3
    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->getExtendLinkImageSpan(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    move-result-object p0

    return-object p0
.end method

.method private final getExtendLinkImageSpan(Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;)Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->mExtendCardSpanViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->mTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->isInSubThread:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;-><init>(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->mExtendCardSpanViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendInfo;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->createSpan(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resetCache()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "resetCache"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->mExtendCardSpanViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final setTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/factory/ExtendLinkSpanFactory;->mTextView:Landroid/widget/TextView;

    return-void
.end method
