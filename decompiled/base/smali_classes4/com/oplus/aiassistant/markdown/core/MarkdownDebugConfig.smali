.class public final Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;",
        "",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "color",
        "left",
        "right",
        "top",
        "bottom",
        "Lay2;",
        "drawDebugBackground",
        "(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V",
        "Landroid/text/style/LineBackgroundSpan;",
        "createDebugBackgroundSpan",
        "(I)Landroid/text/style/LineBackgroundSpan;",
        "",
        "isDebugSpacingEnabled",
        "Z",
        "COLOR_PARAGRAPH_TEXT",
        "I",
        "COLOR_NORMAL_BLANK_LINE",
        "COLOR_FAKE_BLANK_LINE",
        "COLOR_BLOCK_END_NEWLINE",
        "COLOR_THEMATIC_BREAK",
        "COLOR_TABLE_ROW",
        "COLOR_TABLE_TOOLBAR",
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
.field public static final COLOR_BLOCK_END_NEWLINE:I = 0x3300cc00

.field public static final COLOR_FAKE_BLANK_LINE:I = 0x33ff8c00

.field public static final COLOR_NORMAL_BLANK_LINE:I = 0x33ff0000

.field public static final COLOR_PARAGRAPH_TEXT:I = 0x330000ff

.field public static final COLOR_TABLE_ROW:I = 0x33ff00ff

.field public static final COLOR_TABLE_TOOLBAR:I = 0x339966ff

.field public static final COLOR_THEMATIC_BREAK:I = 0x33ffff00

.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;

.field public static isDebugSpacingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createDebugBackgroundSpan(I)Landroid/text/style/LineBackgroundSpan;
    .locals 1

    sget-boolean v0, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;->isDebugSpacingEnabled:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lqr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lqr1;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method private static final createDebugBackgroundSpan$lambda$0(ILandroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p6

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p0, p3

    int-to-float p3, p5

    int-to-float p4, p4

    int-to-float p5, p7

    move-object v0, p1

    move p1, p0

    move-object p0, v0

    move v0, p5

    move-object p5, p2

    move p2, p3

    move p3, p4

    move p4, v0

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final drawDebugBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;->isDebugSpacingEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, p3

    int-to-float p3, p5

    int-to-float p4, p4

    int-to-float p5, p6

    move v1, p5

    move-object p5, p1

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static synthetic xl(ILandroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;->createDebugBackgroundSpan$lambda$0(ILandroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V

    return-void
.end method
