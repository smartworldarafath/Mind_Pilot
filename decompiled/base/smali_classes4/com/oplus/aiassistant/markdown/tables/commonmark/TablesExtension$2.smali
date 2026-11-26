.class Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;->extend(Ljr2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension$2;->this$0:Lcom/oplus/aiassistant/markdown/tables/commonmark/TablesExtension;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lir2;)Lux1;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableTextContentNodeRenderer;-><init>(Lir2;)V

    return-object p0
.end method
