.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001aR\u0014\u0010!\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "resolveSecondaryTextColor",
        "(Landroid/content/Context;)I",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "kind",
        "",
        "message",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Ljava/lang/String;",
        "value",
        "dp",
        "(Landroid/content/Context;I)I",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;",
        "gate",
        "Lkotlin/Function0;",
        "Lay2;",
        "onAuthorizeClick",
        "Landroid/view/View;",
        "bind",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;Lcx0;)Landroid/view/View;",
        "MESSAGE_TOP_DP",
        "I",
        "BUTTON_TOP_DP",
        "",
        "MESSAGE_TEXT_SP",
        "F",
        "DISABLED_ALPHA",
        "INTERACTION_BUTTON_MIN_HEIGHT_DP",
        "ANSWER_FONT_FAMILY",
        "Ljava/lang/String;",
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
.field private static final ANSWER_FONT_FAMILY:Ljava/lang/String; = "OPPO Sans 4.0"

.field private static final BUTTON_TOP_DP:I = 0xc

.field private static final DISABLED_ALPHA:F = 0.4f

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;

.field private static final INTERACTION_BUTTON_MIN_HEIGHT_DP:I = 0x20

.field private static final MESSAGE_TEXT_SP:F = 14.0f

.field private static final MESSAGE_TOP_DP:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p0, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private final message(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    const/4 p2, 0x3

    if-ne p0, p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_permission_file_access_display_results:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_permission_file_access_display_results:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_permission_photo_access_display_results:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final resolveSecondaryTextColor(Landroid/content/Context;)I
    .locals 3

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x1010038

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_1
    const/high16 p0, 0x1060000

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;Lcx0;)Landroid/view/View;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;",
            "Lcx0;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v7}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->dp(Landroid/content/Context;I)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/oplus/aiassistant/agent/R$dimen;->_16sp:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v4, "OPPO Sans 4.0"

    invoke-static {v4, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/oplus/aiassistant/agent/R$dimen;->_24sp:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLineHeight(I)V

    sget v4, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v2, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->getKind()Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object v4

    invoke-direct {v6, v2, v4}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->message(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->getShowAuthorizeButton()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->dp(Landroid/content/Context;I)I

    move-result v4

    move-object v8, v1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;

    sget v9, Lcom/oplus/aiassistant/agent/R$string;->agent_card_media_authorize_now:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v4

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;->oneBtnBgColor(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;->oneBtnTextColor(Landroid/content/Context;)I

    move-result v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v12, 0x64

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0x610

    const/4 v15, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object/from16 v19, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object v7, v3

    move-object v3, v9

    move-object v9, v13

    move-object/from16 v21, v17

    move/from16 v22, v18

    move-object/from16 v20, v19

    move-object/from16 v13, p3

    invoke-static/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;->confirm$default(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcx0;ILjava/lang/Object;)Lcom/coui/appcompat/button/COUIButton;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->getAuthorizeEnabled()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->getAuthorizeEnabled()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;->getAuthorizeEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v3, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->dp(Landroid/content/Context;I)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v10, v22

    const/4 v4, -0x2

    invoke-direct {v0, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v4, v21

    invoke-direct {v4, v2, v3}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateViewBinder;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :cond_1
    move-object v8, v1

    return-object v8
.end method
