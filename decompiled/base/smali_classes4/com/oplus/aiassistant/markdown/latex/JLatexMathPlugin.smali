.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;,
        Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 T2\u00020\u0001:\u0006UVWXYTB#\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJA\u0010\u001f\u001a\u00020\u000f2\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J;\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000f0#2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0013\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u000c\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u0010\u000eJ\u0019\u00105\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001f\u00109\u001a\u00020\u000c2\u0006\u00104\u001a\u0002032\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u000c2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008;\u00106R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR$\u0010J\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00190I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR,\u0010L\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u00180I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010KR\u0016\u0010-\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;",
        "Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "config",
        "",
        "textSize",
        "",
        "inSubThread",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;",
        "builder",
        "Lay2;",
        "addBlockVisitor",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;",
        "span",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;",
        "visitor",
        "",
        "length",
        "addScrollBarSpan",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;I)V",
        "addInlineVisitor",
        "",
        "Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;",
        "cacheInfoList",
        "",
        "latex",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
        "configuration",
        "obtainAsyncDrawableSpan",
        "(Ljava/util/List;Ljava/lang/String;ILcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;",
        "start",
        "end",
        "Lkotlin/Pair;",
        "createNewSpan",
        "(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;",
        "registry",
        "configure",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V",
        "Ls12;",
        "configureParser",
        "(Ls12;)V",
        "textViewWidth",
        "updateTextWidth",
        "(I)V",
        "resetAsyncDrawableSpanCache",
        "()V",
        "configureVisitor",
        "Landroid/widget/TextView;",
        "textView",
        "configTextView",
        "(Landroid/widget/TextView;)V",
        "Landroid/text/Spanned;",
        "markdown",
        "beforeSetText",
        "(Landroid/widget/TextView;Landroid/text/Spanned;)V",
        "afterSetText",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "getConfig",
        "()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "Z",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;",
        "jLatexAsyncDrawableLoader",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;",
        "jLatexBlockImageSizeResolver",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;",
        "Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;",
        "inlineImageSizeResolver",
        "Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;",
        "",
        "cacheAsyncBlockDrawableSpan",
        "Ljava/util/Map;",
        "cacheAsyncLineDrawableSpan",
        "I",
        "F",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;",
        "asyncDrawableScheduler",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;",
        "mTextView",
        "Landroid/widget/TextView;",
        "Companion",
        "ErrorHandler",
        "BuilderConfigure",
        "Config",
        "Builder",
        "JLatextAsyncDrawableLoader",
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;

.field private static final TAG:Ljava/lang/String; = "JLatexMathPlugin"


# instance fields
.field private asyncDrawableScheduler:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

.field private volatile cacheAsyncBlockDrawableSpan:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile cacheAsyncLineDrawableSpan:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final inSubThread:Z

.field private inlineImageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

.field private final jLatexAsyncDrawableLoader:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

.field private final jLatexBlockImageSizeResolver:Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;

.field private mTextView:Landroid/widget/TextView;

.field private final textSize:F

.field private textViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V
    .locals 0
    .param p2    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->inSubThread:Z

    new-instance p3, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    invoke-direct {p3, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->jLatexAsyncDrawableLoader:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    new-instance p3, Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockFitCanvas()Z

    move-result p1

    invoke-direct {p3, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;-><init>(Z)V

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->jLatexBlockImageSizeResolver:Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncBlockDrawableSpan:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncLineDrawableSpan:Ljava/util/Map;

    new-instance p1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->asyncDrawableScheduler:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

    iput p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->textSize:F

    return-void
.end method

.method public static final synthetic access$addScrollBarSpan(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->addScrollBarSpan(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;I)V

    return-void
.end method

.method public static final synthetic access$getCacheAsyncBlockDrawableSpan$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncBlockDrawableSpan:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getCacheAsyncLineDrawableSpan$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncLineDrawableSpan:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getInSubThread$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->inSubThread:Z

    return p0
.end method

.method public static final synthetic access$getInlineImageSizeResolver$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->inlineImageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    return-object p0
.end method

.method public static final synthetic access$getJLatexAsyncDrawableLoader$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->jLatexAsyncDrawableLoader:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    return-object p0
.end method

.method public static final synthetic access$getJLatexBlockImageSizeResolver$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->jLatexBlockImageSizeResolver:Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;

    return-object p0
.end method

.method public static final synthetic access$getTextViewWidth$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->textViewWidth:I

    return p0
.end method

.method public static final synthetic access$obtainAsyncDrawableSpan(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;Ljava/util/List;Ljava/lang/String;ILcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->obtainAsyncDrawableSpan(Ljava/util/List;Ljava/lang/String;ILcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized addBlockVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getBlocksEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-class v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    new-instance v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)V

    invoke-interface {p1, v0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final declared-synchronized addInlineVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getInlinesEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-class v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    new-instance v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)V

    invoke-interface {p1, v0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final addScrollBarSpan(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;I)V
    .locals 3

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->getFormulaScrollSpan()Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->getFormulaScrollSpan()Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;-><init>()V

    iget p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->textViewWidth:I

    if-lez p0, :cond_1

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->setTextViewWidth(F)V

    :cond_1
    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->setFormulaScrollSpan(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;)V

    :cond_2
    move-object p0, v1

    :goto_0
    invoke-interface {p2, p3, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    return-void
.end method

.method private final createNewSpan(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->jLatexAsyncDrawableLoader:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->inlineImageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;Z)V

    iput p2, v0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->start:I

    iput p3, v0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->length:I

    move-object v2, v0

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->inlineTextColor()I

    move-result v3

    iget-boolean v4, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->inSubThread:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->scrollBarColor()I

    move-result v5

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->scrollBarHeight()F

    move-result v6

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->scrollBarWidth()F

    move-result v7

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;IZIFF)V

    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->setLatex(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->setAsyncDrawableSpan(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final obtainAsyncDrawableSpan(Ljava/util/List;Ljava/lang/String;ILcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getLatex()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p4

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->createNewSpan(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0

    :cond_4
    invoke-interface {p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p4

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->createNewSpan(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0

    :cond_5
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getLatex()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    invoke-static {v2, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_8
    move-object v1, v3

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object v3

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p4

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->createNewSpan(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0

    :cond_b
    invoke-interface {p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p4

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->createNewSpan(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0

    :cond_c
    :goto_3
    invoke-interface {p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p1

    invoke-direct {p0, p2, p3, p1, p5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->createNewSpan(Ljava/lang/String;IILcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lkotlin/Pair;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncLineDrawableSpan:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p3, v2, [Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    aput-object p4, p3, v1

    invoke-static {p3}, Lz30;->yj([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    return-object p0
.end method


# virtual methods
.method public afterSetText(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->asyncDrawableScheduler:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;->schedule(Landroid/widget/TextView;)V

    return-void
.end method

.method public beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->asyncDrawableScheduler:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;->unschedule(Landroid/widget/TextView;)V

    return-void
.end method

.method public configTextView(Landroid/widget/TextView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configTextView(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->mTextView:Landroid/widget/TextView;

    new-instance p1, Lcom/oplus/aiassistant/markdown/latex/LatexInlineImageSizeResolver;

    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/latex/LatexInlineImageSizeResolver;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->inlineImageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    return-void
.end method

.method public configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getInlinesEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;->require(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->factoryBuilder()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getAllowInlineSingleDollar()Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathInlineProcessor;-><init>(Z)V

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;->addInlineProcessor(Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    :cond_0
    return-void
.end method

.method public configureParser(Ls12;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls12;->xl:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getBlocksEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getBlocksLegacy()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy$Factory;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParserLegacy$Factory;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser$Factory;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlockParser$Factory;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->addBlockVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->addInlineVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    return-void
.end method

.method public final getConfig()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    return-object p0
.end method

.method public final resetAsyncDrawableSpanCache()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncBlockDrawableSpan:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->cacheAsyncLineDrawableSpan:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->jLatexAsyncDrawableLoader:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->resetCache()V

    return-void
.end method

.method public final updateTextWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->textViewWidth:I

    return-void
.end method
