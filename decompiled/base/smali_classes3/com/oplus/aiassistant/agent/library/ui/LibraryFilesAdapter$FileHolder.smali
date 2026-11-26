.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;",
        "item",
        "",
        "fallbackIconRes",
        "Lay2;",
        "bindPreview",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)V",
        "",
        "showDivider",
        "bind",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Z)V",
        "bindDownloadState",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)V",
        "Landroid/widget/FrameLayout;",
        "previewContainer",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ImageView;",
        "previewIcon",
        "Landroid/widget/ImageView;",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "nameView",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "metaView",
        "divider",
        "Landroid/view/View;",
        "touchX",
        "I",
        "touchY",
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
.field private final divider:Landroid/view/View;

.field private final metaView:Lcom/coui/appcompat/textview/COUITextView;

.field private final nameView:Lcom/coui/appcompat/textview/COUITextView;

.field private final previewContainer:Landroid/widget/FrameLayout;

.field private final previewIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

.field private touchX:I

.field private touchY:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->library_file_preview_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewContainer:Landroid/widget/FrameLayout;

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->library_file_preview_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewIcon:Landroid/widget/ImageView;

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->library_file_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/textview/COUITextView;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->nameView:Lcom/coui/appcompat/textview/COUITextView;

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->library_file_meta:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/textview/COUITextView;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->metaView:Lcom/coui/appcompat/textview/COUITextView;

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->library_file_divider:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->divider:Landroid/view/View;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->touchX:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->touchY:I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final bind$lambda$1(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->access$getOnFileLongClick$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;)Lux0;

    move-result-object p0

    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->touchX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p1, p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->touchY:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p3, p2, v0, p1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindDownloadState$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->access$getOnFileClick$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;)Lex0;

    move-result-object p0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindPreview(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)V
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getPreviewThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewIcon:Landroid/widget/ImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewIcon:Landroid/widget/ImageView;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->loadThumbnail$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Lex0;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImageLoader;->clear(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewIcon:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bindDownloadState$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bind$lambda$0(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bind$lambda$1(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Z)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getSizeBytes()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getCreatedAtEpochMs()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getHasKnownSize()Z

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileTypeMapper;->formatMetaSubtitle(Landroid/content/Context;JJZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->nameView:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->metaView:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAiGeneratedDescriptionKt;->aiGeneratedFileDescription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->divider:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFileDisplayInfo;->getIconRes()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bindPreview(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;I)V

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->bindDownloadState(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lvu;

    invoke-direct {v0, v2}, Lvu;-><init>(I)V

    iput-object p0, v0, Lvu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    new-instance v1, Llb;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Llb;-><init>(I)V

    iput-object v0, v1, Llb;->el:Ljava/lang/Object;

    iput-object p0, v1, Llb;->eu:Ljava/lang/Object;

    iput-object p1, v1, Llb;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final bindDownloadState(Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;->access$getDownloadStates$p(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->previewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->bindHostDownloadState(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViewsKt;->isAttachmentCardClickable(Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    new-instance v0, Lia;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lia;-><init>(I)V

    iput-object p0, v0, Lia;->el:Ljava/lang/Object;

    iput-object p1, v0, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
