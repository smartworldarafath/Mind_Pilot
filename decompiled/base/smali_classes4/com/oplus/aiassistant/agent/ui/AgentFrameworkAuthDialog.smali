.class public final Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 B2\u00020\u0001:\u0001BBc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0004\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010!\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0018J\u001f\u0010&\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0018J\u001f\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008)\u0010*J!\u0010-\u001a\u00020\n*\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020/2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\n\u00a2\u0006\u0004\u00085\u0010\u0011J\r\u00106\u001a\u00020\n\u00a2\u0006\u0004\u00086\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00108R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00107R\u0018\u00109\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010;R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010;R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010;R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0011\u0010@\u001a\u00020=8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "titleTextRes",
        "messageTextRes",
        "positiveButtonTextRes",
        "negativeButtonTextRes",
        "Lkotlin/Function0;",
        "Lay2;",
        "onAgree",
        "onDisagree",
        "onLearnMore",
        "<init>",
        "(Landroid/content/Context;ILjava/lang/Integer;IILcx0;Lcx0;Lcx0;)V",
        "releaseHost",
        "()V",
        "",
        "buildMessage",
        "(Landroid/content/Context;)Ljava/lang/CharSequence;",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "bindTitleStyle",
        "(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V",
        "Landroid/graphics/Typeface;",
        "resolveTitleTypeface",
        "()Landroid/graphics/Typeface;",
        "Landroid/widget/TextView;",
        "titleView",
        "messageView",
        "applyTitleLayout",
        "(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)V",
        "findAlertTitle",
        "(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)Landroid/widget/TextView;",
        "bindMessageStyle",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "bindTitleToItemGap",
        "bindButtons",
        "Landroid/widget/Button;",
        "button",
        "applyAgreeBrandBlue",
        "(Landroid/widget/Button;Landroid/content/Context;)V",
        "Landroid/view/View;",
        "action",
        "postIfAlive",
        "(Landroid/view/View;Lcx0;)V",
        "",
        "value",
        "dp",
        "(Landroid/content/Context;F)F",
        "dpPx",
        "(Landroid/content/Context;I)I",
        "show",
        "dismiss",
        "I",
        "Ljava/lang/Integer;",
        "hostContext",
        "Landroid/content/Context;",
        "Lcx0;",
        "Landroidx/appcompat/app/AlertDialog;",
        "",
        "decided",
        "Z",
        "isShowing",
        "()Z",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$Companion;

.field public static final ITEM_BODY_GAP_DP:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ITEM_TITLE_SP:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TITLE_CONTENT_WIDTH_DP:I = 0x118
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TITLE_FONT_FAMILY:Ljava/lang/String; = "OPPO Sans 4.0"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TITLE_LINE_HEIGHT_SP:F = 26.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TITLE_SP:F = 18.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TITLE_TO_ITEM_GAP_DP:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TITLE_WEIGHT:I = 0x258
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private decided:Z

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private hostContext:Landroid/content/Context;

.field private final messageTextRes:Ljava/lang/Integer;

.field private final negativeButtonTextRes:I

.field private onAgree:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private onDisagree:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private onLearnMore:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final positiveButtonTextRes:I

.field private final titleTextRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/Integer;IILcx0;Lcx0;Lcx0;)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/Integer;",
            "II",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->titleTextRes:I

    .line 40
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->messageTextRes:Ljava/lang/Integer;

    .line 41
    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->positiveButtonTextRes:I

    .line 42
    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->negativeButtonTextRes:I

    .line 43
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->hostContext:Landroid/content/Context;

    .line 44
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onAgree:Lcx0;

    .line 45
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onDisagree:Lcx0;

    .line 46
    iput-object p8, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onLearnMore:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/Integer;IILcx0;Lcx0;Lcx0;ILrb0;)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget p2, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_auth_title:I

    :cond_0
    move v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    sget p4, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_auth_agree:I

    :cond_2
    move v4, p4

    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    sget p5, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_auth_disagree:I

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;-><init>(Landroid/content/Context;ILjava/lang/Integer;IILcx0;Lcx0;Lcx0;)V

    return-void
.end method

.method public static final synthetic access$getOnLearnMore$p(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onLearnMore:Lcx0;

    return-object p0
.end method

.method private final applyAgreeBrandBlue(Landroid/widget/Button;Landroid/content/Context;)V
    .locals 11

    sget v0, Lcom/oplus/aiassistant/agent/R$color;->agent_framework_auth_agree:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    instance-of v1, p1, Lcom/coui/appcompat/button/COUIButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/coui/appcompat/button/COUIButton;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    move v6, v3

    :goto_1
    const/4 v7, 0x1

    if-ge v6, v5, :cond_2

    aget-object v8, v4, v6

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "setDrawableColor"

    invoke-static {v9, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    if-ne v9, v7, :cond_1

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    aget-object v9, v9, v3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_2
    if-eqz v8, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v1, v4

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    if-nez v1, :cond_7

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {p0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dp(Landroid/content/Context;F)F

    move-result p0

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_7
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_7
    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final applyTitleLayout(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v1, 0x118

    invoke-direct {p0, p3, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dpPx(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of v1, p3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr v1, p3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_5

    :cond_3
    const/4 v4, -0x1

    if-lez v1, :cond_4

    if-lt v1, p0, :cond_4

    iput p0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_3

    :cond_4
    iput v4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    instance-of p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_6

    move-object p0, p3

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object p2, v2

    :goto_4
    if-eqz p2, :cond_6

    iget v1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v4, :cond_6

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p2, p0, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_7

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_7
    instance-of p0, p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p2, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_8
    if-eqz v2, :cond_9

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_5
    return-void
.end method

.method private final bindButtons(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V
    .locals 3

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->applyAgreeBrandBlue(Landroid/widget/Button;Landroid/content/Context;)V

    new-instance v1, Lg8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg8;-><init>(I)V

    iput-object p0, v1, Lg8;->el:Ljava/lang/Object;

    iput-object v0, v1, Lg8;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->postIfAlive(Landroid/view/View;Lcx0;)V

    new-instance p2, Lh6;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lh6;-><init>(I)V

    iput-object p0, p2, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lia;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia;-><init>(I)V

    iput-object p0, v0, Lia;->el:Ljava/lang/Object;

    iput-object p1, v0, Lia;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final bindButtons$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/widget/Button;Landroid/content/Context;)Lay2;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->applyAgreeBrandBlue(Landroid/widget/Button;Landroid/content/Context;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final bindButtons$lambda$0$1(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->decided:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onAgree:Lcx0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final bindButtons$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->decided:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->decided:Z

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onDisagree:Lcx0;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dismiss()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private final bindMessageStyle(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    const p0, 0x102000b

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const p1, 0x800003

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method

.method private final bindTitleStyle(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->findAlertTitle(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x102000b

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->resolveTitleTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v3, 0x7fffffff

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->applyTitleLayout(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)V

    new-instance v2, Lha;

    invoke-direct {v2, v1}, Lha;-><init>(I)V

    iput-object p0, v2, Lha;->xd:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iput-object v0, v2, Lha;->el:Landroid/widget/TextView;

    iput-object p1, v2, Lha;->eu:Landroid/widget/TextView;

    iput-object p2, v2, Lha;->ix:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->postIfAlive(Landroid/view/View;Lcx0;)V

    return-void
.end method

.method private static final bindTitleStyle$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)Lay2;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->applyTitleLayout(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final bindTitleToItemGap(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->findAlertTitle(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x102000b

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v0, p1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindTitleToItemGap$applyGap(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)V

    new-instance v1, Lha;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lha;-><init>(I)V

    iput-object v0, v1, Lha;->el:Landroid/widget/TextView;

    iput-object p1, v1, Lha;->eu:Landroid/widget/TextView;

    iput-object p0, v1, Lha;->xd:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iput-object p2, v1, Lha;->ix:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->postIfAlive(Landroid/view/View;Lcx0;)V

    return-void
.end method

.method private static final bindTitleToItemGap$applyGap(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    const/4 v0, 0x6

    invoke-direct {p2, p3, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dpPx(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p0, p2, p3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v2, :cond_3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private static final bindTitleToItemGap$lambda$2(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindTitleToItemGap$applyGap(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final buildMessage(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 10

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_auth_item_title_v2:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_auth_item_summary_v3:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lno2;->x(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_framework_auth_learn_more:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/support/appcompat/R$color;->coui_color_label_primary:I

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    sget v4, Lcom/oplus/aiassistant/agent/R$color;->agent_framework_auth_link:I

    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v7, 0x10

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v8, 0x21

    invoke-virtual {v5, v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/TypefaceSpan;

    const-string/jumbo v7, "sans-serif-medium"

    const/4 v9, 0x0

    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v5, v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v5, v0, v6, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v7, 0x2

    invoke-direct {p0, p1, v7}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dpPx(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v6, p1, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v5, v6, v0, p1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 p1, 0x20

    invoke-static {v1, p1}, Lno2;->gz(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, Lno2;->gz(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$buildMessage$1;

    invoke-direct {v0, p0, v4}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog$buildMessage$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v5, v0, p1, p0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v5
.end method

.method private final dp(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    return p2
.end method

.method private final dpPx(Landroid/content/Context;I)I
    .locals 0

    int-to-float p0, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static synthetic el(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindTitleToItemGap$lambda$2(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindButtons$lambda$1(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method private final findAlertTitle(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    :try_start_0
    sget p0, Landroidx/appcompat/R$id;->alertTitle:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "com.support.dialog"

    const-string v2, "alertTitle"

    const-string v3, "id"

    invoke-virtual {p0, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v2, v3, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    return-object v1
.end method

.method public static synthetic ix(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->show$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->show$lambda$2(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic mt(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)Lay2;
    .locals 0

    invoke-static {p2, p0, p1, p3}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindTitleStyle$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Lcx0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->postIfAlive$lambda$0(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Lcx0;)V

    return-void
.end method

.method private final postIfAlive(Landroid/view/View;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lmx;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmx;-><init>(I)V

    iput-object p1, v0, Lmx;->el:Ljava/lang/Object;

    iput-object p0, v0, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final postIfAlive$lambda$0(Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Lcx0;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final releaseHost()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->hostContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onAgree:Lcx0;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onDisagree:Lcx0;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->onLearnMore:Lcx0;

    return-void
.end method

.method private final resolveTitleTypeface()Landroid/graphics/Typeface;
    .locals 2

    const-string p0, "OPPO Sans 4.0"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const/16 v1, 0x258

    invoke-static {p0, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final show$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final show$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final show$lambda$2(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->releaseHost()V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindButtons$lambda$0$1(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/widget/Button;Landroid/content/Context;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindButtons$lambda$0$0(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/widget/Button;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->show$lambda$0(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->releaseHost()V

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final show()V
    .locals 6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->hostContext:Landroid/content/Context;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->decided:Z

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v2, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->titleTextRes:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->messageTextRes:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->buildMessage(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->positiveButtonTextRes:I

    new-instance v5, Lj6;

    invoke-direct {v5, v3}, Lj6;-><init>(I)V

    invoke-virtual {v2, v4, v5, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->negativeButtonTextRes:I

    new-instance v4, Lj6;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lj6;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindTitleStyle(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindMessageStyle(Landroidx/appcompat/app/AlertDialog;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->messageTextRes:Ljava/lang/Integer;

    if-nez v3, :cond_4

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindTitleToItemGap(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V

    :cond_4
    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->bindButtons(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V

    new-instance v0, Lga;

    invoke-direct {v0, v1}, Lga;-><init>(I)V

    iput-object p0, v0, Lga;->eu:Ljava/lang/Object;

    iput-object v2, v0, Lga;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
