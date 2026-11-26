.class Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParseResult"
.end annotation


# instance fields
.field alignment:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

.field isValid:Z

.field nextIndex:I

.field pipes:I


# direct methods
.method public constructor <init>(IIZLcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->nextIndex:I

    iput p2, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->pipes:I

    iput-boolean p3, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->isValid:Z

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlockParser$ParseResult;->alignment:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell$Alignment;

    return-void
.end method
