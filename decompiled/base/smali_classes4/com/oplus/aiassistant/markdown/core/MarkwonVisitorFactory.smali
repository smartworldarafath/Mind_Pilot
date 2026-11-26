.class abstract Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)V

    return-object v0
.end method


# virtual methods
.method public abstract create()Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
