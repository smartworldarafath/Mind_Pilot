.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "root",
        "Landroid/view/View;",
        "imageFrame",
        "previewImage",
        "Landroid/widget/ImageView;",
        "text",
        "Landroid/widget/TextView;",
        "<init>",
        "(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V",
        "getRoot",
        "()Landroid/view/View;",
        "getImageFrame",
        "getPreviewImage",
        "()Landroid/widget/ImageView;",
        "getText",
        "()Landroid/widget/TextView;",
        "boundPreviewRes",
        "",
        "getBoundPreviewRes",
        "()I",
        "setBoundPreviewRes",
        "(I)V",
        "boundPreviewUrl",
        "",
        "getBoundPreviewUrl",
        "()Ljava/lang/String;",
        "setBoundPreviewUrl",
        "(Ljava/lang/String;)V",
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
.field private boundPreviewRes:I

.field private boundPreviewUrl:Ljava/lang/String;

.field private final imageFrame:Landroid/view/View;

.field private final previewImage:Landroid/widget/ImageView;

.field private final root:Landroid/view/View;

.field private final text:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->root:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->imageFrame:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->previewImage:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->text:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getBoundPreviewRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->boundPreviewRes:I

    return p0
.end method

.method public final getBoundPreviewUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->boundPreviewUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageFrame()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->imageFrame:Landroid/view/View;

    return-object p0
.end method

.method public final getPreviewImage()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->previewImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->root:Landroid/view/View;

    return-object p0
.end method

.method public final getText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->text:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setBoundPreviewRes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->boundPreviewRes:I

    return-void
.end method

.method public final setBoundPreviewUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentStylePanelFragment$StyleBlockAdapter$BlockHolder;->boundPreviewUrl:Ljava/lang/String;

    return-void
.end method
