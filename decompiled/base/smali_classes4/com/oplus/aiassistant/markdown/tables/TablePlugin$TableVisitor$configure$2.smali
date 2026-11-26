.class final Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->configure(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lrx1;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$2;->this$0:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$2;->this$0:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;->access$setTableRows$p(Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor;I)V

    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$TableVisitor$configure$2;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBody;)V

    return-void
.end method
