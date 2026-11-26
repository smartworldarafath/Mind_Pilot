.class final Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;",
        "",
        "textView",
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "parts",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
        "heightLock",
        "Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;",
        "attachments",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;Ljava/util/List;)V",
        "getTextView",
        "()Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "getParts",
        "()Ljava/util/List;",
        "setParts",
        "(Ljava/util/List;)V",
        "getHeightLock",
        "()Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;",
        "getAttachments",
        "setAttachments",
        "aiAssistantAgent_release"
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
.field private attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final heightLock:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

.field private parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;"
        }
    .end annotation
.end field

.field private final textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->parts:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->heightLock:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->attachments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAttachments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final getHeightLock()Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->heightLock:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    return-object p0
.end method

.method public final getParts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->parts:Ljava/util/List;

    return-object p0
.end method

.method public final getTextView()Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    return-object p0
.end method

.method public final setAttachments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->attachments:Ljava/util/List;

    return-void
.end method

.method public final setParts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/BodyTextBinding;->parts:Ljava/util/List;

    return-void
.end method
