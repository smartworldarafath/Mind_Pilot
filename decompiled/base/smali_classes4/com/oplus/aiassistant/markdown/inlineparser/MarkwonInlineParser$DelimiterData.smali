.class Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelimiterData"
.end annotation


# instance fields
.field final canClose:Z

.field final canOpen:Z

.field final count:I


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;->count:I

    iput-boolean p2, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;->canOpen:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$DelimiterData;->canClose:Z

    return-void
.end method
