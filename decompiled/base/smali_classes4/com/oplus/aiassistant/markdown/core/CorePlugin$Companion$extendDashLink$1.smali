.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->extendDashLink(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/dash/DashLink;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {v0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$putLinkInfo(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;)V

    invoke-interface {p1, p2, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 22
    check-cast p2, Lcom/oplus/aiassistant/markdown/core/dash/DashLink;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$extendDashLink$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/dash/DashLink;)V

    return-void
.end method
