.class public final Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u0013\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00060\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;",
        "",
        "<init>",
        "()V",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "Lay2;",
        "configureTitleLineBreak",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "resolveAiBrandLabel",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;",
        "options",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;",
        "onResult",
        "show",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;Lex0;)Landroidx/appcompat/app/AlertDialog;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureTitleLineBreak(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    sget p0, Lcom/support/dialog/R$id;->alertTitle:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$lambda$0$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic of(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$lambda$0$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final resolveAiBrandLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0, p0}, Lcom/oplus/aiassistant/utils/BrandUtils;->getBrand$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-eq v1, v2, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-object p0

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_oneplus_ai:I

    goto :goto_2

    :cond_3
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_realme_ai:I

    goto :goto_2

    :cond_4
    :goto_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_oppo_ai:I

    :goto_2
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final show$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lex0;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p0, p3, p2}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;-><init>(ZZ)V

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$0$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    return-void
.end method

.method private static final show$lambda$0$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    return-void
.end method

.method private static final show$lambda$0$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    return-void
.end method

.method private static final show$lambda$0$3(Lkotlin/jvm/internal/Ref$BooleanRef;IZ)V
    .locals 0

    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static synthetic vu(Lkotlin/jvm/internal/Ref$BooleanRef;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$lambda$0$3(Lkotlin/jvm/internal/Ref$BooleanRef;IZ)V

    return-void
.end method

.method public static synthetic xl(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show$lambda$0$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lex0;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final show(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;Lex0;)Landroidx/appcompat/app/AlertDialog;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;",
            "Lex0;",
            ")",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;->getAutoInstallOverWlan()Z

    move-result p2

    iput-boolean p2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/agent/R$style;->AgentCaptionInstallDialogColorOverlay:I

    invoke-direct {v1, p1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_title:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_plugin_install_description:I

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;

    invoke-direct {v3, p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->resolveAiBrandLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_auto_install_wlan:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setCheckBoxString(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_install:I

    new-instance v4, Loy;

    invoke-direct {v4, v3}, Loy;-><init>(I)V

    iput-object p2, v4, Loy;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, v4, Loy;->eu:Lex0;

    iput-object v0, v4, Loy;->xd:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_caption_install_dialog_cancel:I

    new-instance v3, Loy;

    invoke-direct {v3, v2}, Loy;-><init>(I)V

    iput-object p2, v3, Loy;->el:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, v3, Loy;->eu:Lex0;

    iput-object v0, v3, Loy;->xd:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance p1, Lry;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lry;->mt:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p1, Lry;->el:Lex0;

    iput-object v0, p1, Lry;->eu:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance p1, Lou;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lou;-><init>(I)V

    iput-object v0, p1, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->configureTitleLineBreak(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
