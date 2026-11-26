.class Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Indent"
.end annotation


# instance fields
.field private count:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;-><init>()V

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)V
    .locals 2
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->count:I

    if-ge v0, v1, :cond_0

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decrement()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->count:I

    return-void
.end method

.method public increment()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->count:I

    return-void
.end method
