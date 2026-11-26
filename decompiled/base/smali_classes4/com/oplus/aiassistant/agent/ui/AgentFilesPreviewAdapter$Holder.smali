.class public final Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;",
        "card",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;)V",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "attachment",
        "Lkotlin/Function1;",
        "Lay2;",
        "onClick",
        "bind",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lex0;)V",
        "Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "title",
        "Landroid/widget/TextView;",
        "meta",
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
.field private final card:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

.field private final icon:Landroid/widget/ImageView;

.field private final meta:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->card:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->files_preview_item_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->icon:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->files_preview_item_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->title:Landroid/widget/TextView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->files_preview_item_meta:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->meta:Landroid/widget/TextView;

    return-void
.end method

.method private static final bind$lambda$1(Lex0;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic xl(Lex0;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->bind$lambda$1(Lex0;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lex0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;->getIconRes()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSizeBytes()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->formatFileSuccessSubtitle(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;->getTypeLabel()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->meta:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->card:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->card:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_attachment_card_description:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFilesPreviewAdapter$Holder;->card:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    new-instance v0, Lz7;

    invoke-direct {v0, v2}, Lz7;-><init>(I)V

    iput-object p2, v0, Lz7;->el:Lex0;

    iput-object p1, v0, Lz7;->eu:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
