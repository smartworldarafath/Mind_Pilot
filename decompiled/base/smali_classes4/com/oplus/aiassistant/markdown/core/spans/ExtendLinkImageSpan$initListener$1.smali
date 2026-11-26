.class public final Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$initListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$initListener$1",
        "Lcom/oplus/aiassistant/markdown/core/extend/view/IExtendImageCallback;",
        "Lay2;",
        "onViewSizeUpdate",
        "()V",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$initListener$1;->this$0:Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewSizeUpdate()V
    .locals 3

    const-string v0, "ExtendLinkImageSpan"

    const-string/jumbo v1, "onViewSizeUpdate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$initListener$1;->this$0:Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;->invalidateSize$default(Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;ZILjava/lang/Object;)V

    return-void
.end method
