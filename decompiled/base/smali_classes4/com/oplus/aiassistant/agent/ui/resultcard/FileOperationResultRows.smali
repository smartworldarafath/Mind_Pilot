.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u0008*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/LinearLayout;",
        "parent",
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;",
        "anchor",
        "",
        "showDivider",
        "Lay2;",
        "bindDirectory",
        "(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;Z)V",
        "",
        "topMarginDp",
        "bindFile",
        "(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;I)V",
        "isOpenable",
        "(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z",
        "bind",
        "(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;ZI)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bind$default(Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->bind(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;ZI)V

    return-void
.end method

.method private final bindDirectory(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;Z)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getOpenUri()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;

    invoke-direct {v2, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->isOpenable(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_result_folder:I

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->getFOLDER_ICON_DP()I

    move-result v0

    invoke-virtual {v3, p0, p2, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->resIcon(Landroid/content/Context;II)Landroid/widget/ImageView;

    move-result-object v7

    if-eqz v1, :cond_3

    invoke-virtual {v3, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->chevronArrow(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object p2

    move-object v8, p2

    goto :goto_2

    :cond_3
    move-object v8, v2

    :goto_2
    if-eqz v1, :cond_4

    new-instance v2, Lrq0;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lrq0;-><init>(I)V

    iput-object p0, v2, Lrq0;->el:Landroid/content/Context;

    iput-object v1, v2, Lrq0;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_4
    move-object v10, v2

    const-string v6, ""

    move-object v4, p1

    move v9, p3

    invoke-virtual/range {v3 .. v10}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addFolderStyleRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;ZLcx0;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;

    return-void
.end method

.method private static final bindDirectory$lambda$3$0(Landroid/content/Context;Ljava/lang/String;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/MediaAppNavigator;->openFolderUri(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final bindFile(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;I)V
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getOpenUri()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->isOpenable(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    move/from16 v10, p3

    invoke-virtual {v1, v5, v3, v10}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFileRows;->bindFileRow(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/resultcard/FileItem;I)V

    return-void

    :cond_1
    move-object/from16 v5, p1

    move/from16 v10, p3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {v0, v12, v1, v3, v6}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;->getIconRes()I

    move-result v13

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v16}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->resIcon$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/content/Context;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v8

    const/16 v12, 0x50

    const/4 v13, 0x0

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->addFileSingleRow$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;ILcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;

    return-void
.end method

.method private final isOpenable(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getState()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResultState;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResultState;->AVAILABLE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResultState;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getVisibility()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationVisibility;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationVisibility;->CLIENT_VISIBLE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationVisibility;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getOpenUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xl(Landroid/content/Context;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->bindDirectory$lambda$3$0(Landroid/content/Context;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bind(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;ZI)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;->getDisplayKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p3, 0x2

    if-eq v0, p3, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->bindFile(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;I)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;->bindDirectory(Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchor;Z)V

    return-void
.end method
