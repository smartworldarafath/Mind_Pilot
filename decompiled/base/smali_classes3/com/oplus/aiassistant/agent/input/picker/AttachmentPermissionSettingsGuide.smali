.class public final Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J3\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J9\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00192\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Landroid/app/Activity;",
        "activity",
        "",
        "titleRes",
        "messageRes",
        "Landroidx/appcompat/app/AlertDialog;",
        "show",
        "(Landroidx/fragment/app/Fragment;Landroid/app/Activity;II)Landroidx/appcompat/app/AlertDialog;",
        "Landroid/widget/TextView;",
        "titleView",
        "Lay2;",
        "applyFrenchNoBreakSpans",
        "(Landroid/widget/TextView;)V",
        "openAppDetailsSettings",
        "(Landroid/app/Activity;)V",
        "",
        "permission",
        "showIfSystemDialogUnavailable",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;",
        "",
        "permissions",
        "(Landroidx/fragment/app/Fragment;[Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;",
        "TAG",
        "Ljava/lang/String;",
        "SCHEME_PACKAGE",
        "Lkotlin/text/Regex;",
        "FRENCH_PREPOSITION_PHRASE",
        "Lkotlin/text/Regex;",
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
.field private static final FRENCH_PREPOSITION_PHRASE:Lkotlin/text/Regex;

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

.field private static final SCHEME_PACKAGE:Ljava/lang/String; = "package"

.field private static final TAG:Ljava/lang/String; = "AttachPermSettingsGuide"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<!\\p{L})\u00e0\\s+\\p{L}+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->FRENCH_PREPOSITION_PHRASE:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyFrenchNoBreakSpans(Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->FRENCH_PREPOSITION_PHRASE:Lkotlin/text/Regex;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p0, v0, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lsg2;

    move-result-object v0

    invoke-interface {v0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr1;

    check-cast v1, Lds1;

    invoke-virtual {v1}, Lds1;->of()Ld81;

    move-result-object v3

    iget v3, v3, Lb81;->mt:I

    invoke-virtual {v1}, Lds1;->of()Ld81;

    move-result-object v1

    iget v1, v1, Lb81;->el:I

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x21

    invoke-static {p0, v3, v1, v4}, Lcom/oplus/aiassistant/compat/Api33Compat;->setNoBreakSpan(Landroid/text/SpannableString;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final openAppDetailsSettings(Landroid/app/Activity;)V
    .locals 4

    const-string p0, "AttachPermSettingsGuide"

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "openAppDetailsSettings failed"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "app details settings not found"

    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final show(Landroidx/fragment/app/Fragment;Landroid/app/Activity;II)Landroidx/appcompat/app/AlertDialog;
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p3, Lcom/oplus/aiassistant/common/R$string;->agent_go_to_enable:I

    new-instance p4, Lwk;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lwk;-><init>(I)V

    iput-object p2, p4, Lwk;->el:Landroid/app/Activity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3, p4, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/common/R$string;->maybe_later:I

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    sget p1, Lcom/support/dialog/R$id;->alertTitle:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    sget-object p2, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->applyFrenchNoBreakSpans(Landroid/widget/TextView;)V

    :cond_0
    return-object p0
.end method

.method private static final show$lambda$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->openAppDetailsSettings(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic xl(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->show$lambda$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final showIfSystemDialogUnavailable(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->showIfSystemDialogUnavailable(Landroidx/fragment/app/Fragment;[Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final showIfSystemDialogUnavailable(Landroidx/fragment/app/Fragment;[Ljava/lang/String;II)Landroidx/appcompat/app/AlertDialog;
    .locals 5
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v2, p2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, p2, v3

    invoke-static {v0, v4}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentPermissionSettingsGuide;->show(Landroidx/fragment/app/Fragment;Landroid/app/Activity;II)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method
