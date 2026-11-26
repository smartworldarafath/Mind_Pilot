.class public final Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer$createPropProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->createPropProvider()Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/widget/MarkdownTextContainer$createPropProvider$1",
        "Lcom/oplus/aiassistant/home/markdown/image/IMdExtendPropProvider;",
        "getTextView",
        "Landroid/widget/TextView;",
        "getMarkdownCardInfos",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "getMaxContentWidth",
        "",
        "aiAssistantHome_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer$createPropProvider$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMarkdownCardInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer$createPropProvider$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->access$getMarkdownCardInfos$p(Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaxContentWidth()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer$createPropProvider$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->access$getMaxContentWidth$p(Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;)I

    move-result p0

    return p0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer$createPropProvider$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->access$findStreamMarkdownTextViewChild(Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;)Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    move-result-object p0

    return-object p0
.end method
