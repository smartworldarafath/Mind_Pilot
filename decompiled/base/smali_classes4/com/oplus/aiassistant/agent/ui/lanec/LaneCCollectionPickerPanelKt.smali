.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a/\u0010\u0006\u001a\u00020\u00052\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u00022\u0006\u0010\u0004\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001f\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a5\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a)\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0017\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u001f\u0010\"\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#\"\u0014\u0010$\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\"\u0014\u0010&\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010%\"\u0014\u0010\'\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%\"\u0014\u0010(\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010%\"\u0014\u0010)\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010%\"\u0014\u0010*\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "selected",
        "id",
        "Lay2;",
        "toggleSelection",
        "(Ljava/util/LinkedHashSet;Ljava/lang/String;)V",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "",
        "isChecked",
        "applyCheckboxState",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V",
        "Landroid/content/Context;",
        "context",
        "checked",
        "label",
        "Lkotlin/Function0;",
        "onToggle",
        "Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;",
        "createPickerTrailingWithDivider",
        "(Landroid/content/Context;ZLjava/lang/String;Lcx0;)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;",
        "",
        "marginStartDp",
        "createPickerCheckbox",
        "(Landroid/content/Context;ZI)Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "Landroid/widget/LinearLayout;",
        "parent",
        "addFilePickerStyleListDivider",
        "(Landroid/widget/LinearLayout;)V",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;",
        "item",
        "Landroid/view/View;",
        "resolveFileLeading",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;)Landroid/view/View;",
        "CHECKBOX_SIZE_DP",
        "I",
        "CHECKBOX_MARGIN_START_DP",
        "TRAILING_DIVIDER_WIDTH_DP",
        "TRAILING_DIVIDER_HEIGHT_DP",
        "TRAILING_DIVIDER_MARGIN_START_DP",
        "TRAILING_CHECKBOX_MARGIN_START_DP",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHECKBOX_MARGIN_START_DP:I = 0x8

.field private static final CHECKBOX_SIZE_DP:I = 0x18

.field private static final TRAILING_CHECKBOX_MARGIN_START_DP:I = 0x10

.field private static final TRAILING_DIVIDER_HEIGHT_DP:I = 0x18

.field private static final TRAILING_DIVIDER_MARGIN_START_DP:I = 0x8

.field private static final TRAILING_DIVIDER_WIDTH_DP:I = 0x1


# direct methods
.method public static final synthetic access$addFilePickerStyleListDivider(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->addFilePickerStyleListDivider(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    return-void
.end method

.method public static final synthetic access$createPickerTrailingWithDivider(Landroid/content/Context;ZLjava/lang/String;Lcx0;)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->createPickerTrailingWithDivider(Landroid/content/Context;ZLjava/lang/String;Lcx0;)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveFileLeading(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->resolveFileLeading(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toggleSelection(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->toggleSelection(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    return-void
.end method

.method private static final addFilePickerStyleListDivider(Landroid/widget/LinearLayout;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/picker/R$dimen;->agent_filepicker_list_divider_inset_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lcom/oplus/aiassistant/picker/R$dimen;->_16dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    sget v3, Lcom/oplus/aiassistant/picker/R$dimen;->agent_filepicker_list_divider_height:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/support/appcompat/R$color;->coui_color_divider:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    if-nez p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_add_image_uncheck:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setButtonDrawable(I)V

    return-void

    :cond_0
    sget p1, Lcom/support/appcompat/R$drawable;->coui_btn_check_on_normal:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setButtonDrawable(I)V

    return-void
.end method

.method private static final createPickerCheckbox(Landroid/content/Context;ZI)Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    const/16 v1, 0x18

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->applyCheckboxState(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    return-object v2
.end method

.method public static synthetic createPickerCheckbox$default(Landroid/content/Context;ZIILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/16 p2, 0x8

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->createPickerCheckbox(Landroid/content/Context;ZI)Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final createPickerTrailingWithDivider(Landroid/content/Context;ZLjava/lang/String;Lcx0;)Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;"
        }
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Lp7;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lp7;-><init>(I)V

    iput-object p3, v3, Lp7;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->applyCheckableAccessibility(Landroid/view/View;Ljava/lang/String;Z)Landroid/view/View;

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    invoke-virtual {v3, p0, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v4, 0x18

    invoke-virtual {v3, p0, v4}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {p3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    invoke-virtual {v3, p0, v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p3, Lcom/support/appcompat/R$color;->coui_color_divider:I

    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->createPickerCheckbox(Landroid/content/Context;ZI)Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;

    invoke-direct {p1, v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/PickerTrailing;-><init>(Landroid/view/View;Lcom/coui/appcompat/checkbox/COUICheckBox;)V

    return-object p1
.end method

.method private static final createPickerTrailingWithDivider$lambda$0$0(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final resolveFileLeading(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getResourceKind()Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;->DIRECTORY:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationResourceKind;

    if-ne v0, v1, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_result_folder:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->resIcon$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/content/Context;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;->getUri()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/UriMetadataResolver;->placeholderFile(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileImageHelper;->isImage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->FILE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileTypeMapper;->resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/StagingFileDisplayInfo;->getIconRes()I

    move-result v2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->resIcon$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/content/Context;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->thumbnail$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-object p0
.end method

.method private static final toggleSelection(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->createPickerTrailingWithDivider$lambda$0$0(Lcx0;Landroid/view/View;)V

    return-void
.end method
