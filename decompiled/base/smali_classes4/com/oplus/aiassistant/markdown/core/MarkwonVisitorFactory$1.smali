.class Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;
.super Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;->create(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$builder:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

.field final synthetic val$configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;->val$builder:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;->val$configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;->val$builder:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory$1;->val$configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;

    invoke-direct {v1}, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;-><init>()V

    invoke-interface {v0, p0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->build(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;

    move-result-object p0

    return-object p0
.end method
