.class public final Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;
.super Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Companion;,
        Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;,
        Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;,
        Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 o2\u00020\u0001:\u0004pqroB\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u000f\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u000f\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010#\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008-\u0010\u001eJ\u0017\u0010.\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010\u001eJ\u0017\u00101\u001a\u00020%2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J!\u00105\u001a\u00020\t2\u0006\u0010&\u001a\u00020%2\u0008\u00104\u001a\u0004\u0018\u000103H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00087\u0010\u0011J\u001f\u00108\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010:\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u00109R$\u0010<\u001a\u0004\u0018\u00010;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010C\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010I\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010D\u001a\u0004\u0008J\u0010F\"\u0004\u0008K\u0010HR$\u0010L\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010D\u001a\u0004\u0008M\u0010F\"\u0004\u0008N\u0010HR$\u0010O\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010D\u001a\u0004\u0008P\u0010F\"\u0004\u0008Q\u0010HR$\u0010S\u001a\u0004\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR$\u0010Y\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R$\u0010_\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010Z\u001a\u0004\u0008`\u0010\\\"\u0004\u0008a\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010DR\u0018\u0010c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0016\u0010i\u001a\u00020h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010k\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010fR\u0014\u0010l\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010fR\u0014\u0010m\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010fR\u0014\u0010n\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010f\u00a8\u0006s"
    }
    d2 = {
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Landroid/content/Context;",
        "context",
        "",
        "theme",
        "<init>",
        "(Landroid/content/Context;I)V",
        "id",
        "Lay2;",
        "setTitleText",
        "(I)V",
        "show",
        "()V",
        "Landroid/content/res/Configuration;",
        "configuration",
        "updateLayoutWhileConfigChange",
        "(Landroid/content/res/Configuration;)V",
        "",
        "shouldSkipConfigRefresh",
        "(Landroid/content/res/Configuration;)Z",
        "applyTinyScreenIfNeeded",
        "hideDragHandle",
        "ensureContent",
        "applyDisagreeBottomGap",
        "resolveNavBarInset",
        "()I",
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;",
        "target",
        "bindHolder",
        "(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V",
        "applyStatementFontAdaptation",
        "Landroid/widget/TextView;",
        "textView",
        "dimenRes",
        "resetTextSizeFromDimen",
        "(Landroid/widget/TextView;I)V",
        "Landroid/view/View;",
        "row",
        "adaptConsentRowFonts",
        "(Landroid/view/View;)V",
        "Lcom/coui/appcompat/button/COUIButton;",
        "button",
        "applyPrimaryMaterialEffect",
        "(Lcom/coui/appcompat/button/COUIButton;)V",
        "bindButtonClicks",
        "bindConsentRows",
        "Landroid/widget/LinearLayout;",
        "container",
        "inflateConsentRow",
        "(Landroid/widget/LinearLayout;)Landroid/view/View;",
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;",
        "config",
        "bindConsentRow",
        "(Landroid/view/View;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V",
        "refreshForWindow",
        "applyContentPadding",
        "(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;Landroid/content/res/Configuration;)V",
        "refreshButtons",
        "Landroid/graphics/drawable/Drawable;",
        "logoDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getLogoDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setLogoDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "",
        "appName",
        "Ljava/lang/CharSequence;",
        "getAppName",
        "()Ljava/lang/CharSequence;",
        "setAppName",
        "(Ljava/lang/CharSequence;)V",
        "statement",
        "getStatement",
        "setStatement",
        "bottomButtonText",
        "getBottomButtonText",
        "setBottomButtonText",
        "exitButtonText",
        "getExitButtonText",
        "setExitButtonText",
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;",
        "onButtonClickListener",
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;",
        "getOnButtonClickListener",
        "()Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;",
        "setOnButtonClickListener",
        "(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;)V",
        "mindSpaceConsent",
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;",
        "getMindSpaceConsent",
        "()Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;",
        "setMindSpaceConsent",
        "(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V",
        "agentFrameworkConsent",
        "getAgentFrameworkConsent",
        "setAgentFrameworkConsent",
        "titleText",
        "holder",
        "Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;",
        "oldScreenWidthDp",
        "I",
        "oldScreenHeightDp",
        "",
        "oldFontScale",
        "F",
        "contentPaddingEnd",
        "logoPaddingTopSmall",
        "logoPaddingTopLarge",
        "disagreeNavGapPx",
        "Companion",
        "Holder",
        "OnButtonClickListener",
        "ConsentRow",
        "beginner_release"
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
.field private static final BUTTON_MAX_LINES:I = 0x2

.field public static final Companion:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Companion;

.field private static final TINY_SCREEN_WIDTH_DP:I = 0xcf


# instance fields
.field private agentFrameworkConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

.field private appName:Ljava/lang/CharSequence;

.field private bottomButtonText:Ljava/lang/CharSequence;

.field private final contentPaddingEnd:I

.field private final disagreeNavGapPx:I

.field private exitButtonText:Ljava/lang/CharSequence;

.field private holder:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

.field private logoDrawable:Landroid/graphics/drawable/Drawable;

.field private final logoPaddingTopLarge:I

.field private final logoPaddingTopSmall:I

.field private mindSpaceConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

.field private oldFontScale:F

.field private oldScreenHeightDp:I

.field private oldScreenWidthDp:I

.field private onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

.field private statement:Ljava/lang/CharSequence;

.field private titleText:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->Companion:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;-><init>(Landroid/content/Context;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/beginner/R$dimen;->_18dp:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->contentPaddingEnd:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/beginner/R$dimen;->_110dp:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoPaddingTopSmall:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/beginner/R$dimen;->_80dp:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoPaddingTopLarge:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/beginner/R$dimen;->_24dp:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->disagreeNavGapPx:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isLargeScreenLimitMaxSize:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 66
    sget p2, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    .line 67
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private final adaptConsentRowFonts(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    sget v2, Lcom/oplus/aiassistant/beginner/R$dimen;->_16sp:I

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->resetTextSizeFromDimen(Landroid/widget/TextView;I)V

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget v0, Lcom/oplus/aiassistant/beginner/R$dimen;->_13sp:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->resetTextSizeFromDimen(Landroid/widget/TextView;I)V

    invoke-static {p1, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final applyContentPadding(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;Landroid/content/res/Configuration;)V
    .locals 4

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p2}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoPaddingTopSmall:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoPaddingTopLarge:I

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getStatementScroll()Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getStatementScroll()Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getStatementScroll()Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getContentChild()Landroid/view/View;

    move-result-object p1

    iget p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->contentPaddingEnd:I

    invoke-virtual {p1, v3, v3, p0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final applyDisagreeBottomGap()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->holder:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/beginner/statement/xl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/aiassistant/beginner/statement/xl;->mt:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;

    iput-object v0, v1, Lcom/oplus/aiassistant/beginner/statement/xl;->el:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/beginner/statement/xl;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lps1;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lps1;-><init>(I)V

    iput-object v1, v0, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final applyDisagreeBottomGap$lambda$0(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)Lay2;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/coui/appcompat/baseview/util/SystemBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->resolveNavBarInset()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->disagreeNavGapPx:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandButtonLayout()Lcom/coui/appcompat/button/COUIButtonLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandButtonLayout()Lcom/coui/appcompat/button/COUIButtonLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandButtonLayout()Lcom/coui/appcompat/button/COUIButtonLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandButtonLayout()Lcom/coui/appcompat/button/COUIButtonLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string/jumbo p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final applyDisagreeBottomGap$lambda$1(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final applyPrimaryMaterialEffect(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    sget-object p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    return-void
.end method

.method private final applyStatementFontAdaptation(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTvLogoSubTitle()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/beginner/R$dimen;->_16sp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->resetTextSizeFromDimen(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/beginner/R$dimen;->_28sp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->resetTextSizeFromDimen(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/beginner/R$dimen;->_10sp:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->resetTextSizeFromDimen(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTvLogoSubTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getMindSpaceRow()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->adaptConsentRowFonts(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getAgentRow()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->adaptConsentRowFonts(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final applyTinyScreenIfNeeded()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xcf

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsInTinyScreen(ZZ)V

    invoke-super {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    :cond_0
    return-void
.end method

.method private final bindButtonClicks(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Lky1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lky1;-><init>(I)V

    iput-object p0, v1, Lky1;->el:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Lky1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lky1;-><init>(I)V

    iput-object p0, v1, Lky1;->el:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Lky1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lky1;-><init>(I)V

    iput-object p0, v1, Lky1;->el:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Lky1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lky1;-><init>(I)V

    iput-object p0, v1, Lky1;->el:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->bindButtonWraps()V

    return-void
.end method

.method private static final bindButtonClicks$lambda$0(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static final bindButtonClicks$lambda$1(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method private static final bindButtonClicks$lambda$2(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static final bindButtonClicks$lambda$3(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;->onBottomButtonClick()V

    :cond_0
    return-void
.end method

.method private final bindConsentRow(Landroid/view/View;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V
    .locals 2

    if-nez p2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;->getSummary()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;->getSummaryClickable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_2
    sget p0, Lcom/oplus/aiassistant/beginner/R$id;->coui_function_cb:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;->getOnCheckedChange()Lex0;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    new-instance p1, Lzq1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lzq1;-><init>(I)V

    iput-object p2, p1, Lzq1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    :cond_4
    return-void
.end method

.method private static final bindConsentRow$lambda$1(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;->getOnCheckedChange()Lex0;

    move-result-object p0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindConsentRows(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getCheckboxContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->mindSpaceConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->inflateConsentRow(Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->setMindSpaceRow(Landroid/view/View;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->mindSpaceConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindConsentRow(Landroid/view/View;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->agentFrameworkConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    if-eqz v2, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->inflateConsentRow(Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->setAgentRow(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->agentFrameworkConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    invoke-direct {p0, v2, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindConsentRow(Landroid/view/View;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/16 p1, 0x8

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v2

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_5

    check-cast v3, Landroid/view/View;

    sget v5, Lcom/oplus/aiassistant/beginner/R$id;->statement_consent_row_divider:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v0, v5, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    move v0, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    return-void
.end method

.method private final bindHolder(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getIvLogo()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTvLogoSubTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->titleText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTvLogoName()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->appName:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->statement:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyPrimaryMaterialEffect(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyPrimaryMaterialEffect(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getTxtStatement()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/statement/COUILinkMovementMethod;->INSTANCE:Lcom/coui/appcompat/statement/COUILinkMovementMethod;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindButtonClicks(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindConsentRows(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyStatementFontAdaptation(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindConsentRow$lambda$1(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void
.end method

.method private final ensureContent()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->holder:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/beginner/R$layout;->coui_component_full_page_statement_with_protocol:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindHolder(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->holder:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->refreshForWindow(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindButtonClicks$lambda$3(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method private final hideDragHandle()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void
.end method

.method private final inflateConsentRow(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/beginner/R$layout;->layout_mindspace_checkbox_row:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindButtonClicks$lambda$2(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindButtonClicks$lambda$1(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V

    return-void
.end method

.method private final refreshButtons(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;Landroid/content/res/Configuration;)V
    .locals 3

    iget p0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandConfirmButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getBtnConfirm()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getExitButton()Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getSmallLandButtonLayout()Lcom/coui/appcompat/button/COUIButtonLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getBottomButtonWrap()Lcom/coui/appcompat/button/SingleButtonWrap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/button/SingleButtonWrap;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getExitButtonWrap()Lcom/coui/appcompat/button/SingleButtonWrap;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/button/SingleButtonWrap;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;->getLandscapeButtonGroup()Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method private final refreshForWindow(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->holder:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->oldScreenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->oldScreenHeightDp:I

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput v1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->oldFontScale:F

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyContentPadding(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;Landroid/content/res/Configuration;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyStatementFontAdaptation(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->refreshButtons(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final resetTextSizeFromDimen(Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private final resolveNavBarInset()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyDisagreeBottomGap$lambda$0(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$Holder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final shouldSkipConfigRefresh(Landroid/content/res/Configuration;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->oldScreenWidthDp:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v5, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->oldScreenHeightDp:I

    if-ne v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget v5, p1, Landroid/content/res/Configuration;->fontScale:F

    iget p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->oldFontScale:F

    cmpg-float p0, v5, p0

    if-nez p0, :cond_1

    move p0, v4

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    iget v5, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v5, v1, :cond_3

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ne v0, p1, :cond_3

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v3

    :cond_3
    :goto_2
    return v4
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/beginner/statement/xl;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyDisagreeBottomGap$lambda$1(Lcx0;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bindButtonClicks$lambda$0(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getAgentFrameworkConsent()Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->agentFrameworkConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    return-object p0
.end method

.method public final getAppName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->appName:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getBottomButtonText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getExitButtonText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getLogoDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getMindSpaceConsent()Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->mindSpaceConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    return-object p0
.end method

.method public final getOnButtonClickListener()Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

    return-object p0
.end method

.method public final getStatement()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->statement:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setAgentFrameworkConsent(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->agentFrameworkConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    return-void
.end method

.method public final setAppName(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->appName:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setBottomButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->bottomButtonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setExitButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->exitButtonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setLogoDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->logoDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setMindSpaceConsent(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->mindSpaceConsent:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$ConsentRow;

    return-void
.end method

.method public final setOnButtonClickListener(Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->onButtonClickListener:Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog$OnButtonClickListener;

    return-void
.end method

.method public final setStatement(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->statement:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setTitleText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->titleText:Ljava/lang/CharSequence;

    return-void
.end method

.method public show()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->ensureContent()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyTinyScreenIfNeeded()V

    invoke-super {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->hideDragHandle()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyDisagreeBottomGap()V

    return-void
.end method

.method public updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->shouldSkipConfigRefresh(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->refreshForWindow(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/beginner/statement/NoviceStatementDialog;->applyDisagreeBottomGap()V

    return-void
.end method
