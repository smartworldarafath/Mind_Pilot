.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "uri",
        "mime",
        "name",
        "",
        "fileIcon",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I",
        "Landroid/widget/LinearLayout;",
        "parent",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;",
        "item",
        "topMarginDp",
        "Lay2;",
        "bindFileRow",
        "(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;I)V",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bindFileRow$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->bindFileRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;I)V

    return-void
.end method

.method private static final bindFileRow$lambda$1(Landroid/content/Context;Ljava/lang/String;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openResultCardFileItem(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindFileRow$lambda$2(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;)Lay2;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;->applyFileNameTitle(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->isFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getSizeBytes()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->formatSize$default(Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getModifiedAtMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getSubtitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getSubtitle()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getLeadingIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p2, p1, v2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->fileIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_4
    return-object v1
.end method

.method private final fileIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeTripDocuments;->isHtml(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_deliverable_html:I

    return p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;

    sget-object p2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;->getIconRes()I

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->bindFileRow$lambda$2(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/content/Context;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->bindFileRow$lambda$1(Landroid/content/Context;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindFileRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;I)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;->getUri()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;

    invoke-virtual {v7, v6}, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->placeholderFile(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;

    move-result-object v8

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v6, v0, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->fileIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->resIcon$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/content/Context;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v0

    move-object v2, v6

    :goto_0
    move-object v13, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->thumbnail$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :goto_2
    sget-object v9, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lrq0;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lrq0;-><init>(I)V

    iput-object v1, v0, Lrq0;->el:Landroid/content/Context;

    iput-object v2, v0, Lrq0;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move/from16 v15, p3

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addFileSingleRow$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;ILcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;->getTitle()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;->applyFileNameTitle(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v3, Lil;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lil;-><init>(I)V

    iput-object v0, v3, Lil;->eu:Ljava/lang/Object;

    iput-object v2, v3, Lil;->el:Ljava/lang/Object;

    iput-object v1, v3, Lil;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->resolveFileAsync(Landroid/content/Context;Ljava/lang/String;Lex0;)V

    return-void
.end method
