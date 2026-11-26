.class public final Lcom/oplus/aiassistant/settings/PrivacyFragment;
.super Lcom/oplus/aiassistant/settings/SettingsBaseFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/PrivacyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 22\u00020\u00012\u00020\u0002:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0017\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0019\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u000f\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004R\u0016\u0010!\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010.\u001a\u0004\u0018\u00010)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001d\u00101\u001a\u0004\u0018\u00010)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010+\u001a\u0004\u00080\u0010-\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/PrivacyFragment;",
        "Lcom/oplus/aiassistant/settings/SettingsBaseFragment;",
        "Landroidx/preference/Preference$OnPreferenceClickListener;",
        "<init>",
        "()V",
        "",
        "isSellMode",
        "Lay2;",
        "updateMindSpaceLinkState",
        "(Z)V",
        "showRevocationInfoDialog",
        "setAgreePreferenceTitleColor",
        "revocationPrivacy",
        "",
        "getPreferenceLayout",
        "()I",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initView",
        "onResume",
        "Landroidx/preference/Preference;",
        "preference",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "outState",
        "onSaveInstanceState",
        "onViewStateRestored",
        "onDestroy",
        "isAgree",
        "Z",
        "Landroidx/appcompat/app/AlertDialog;",
        "bottomAlertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "spChangeListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "prefPrivacyNotice$delegate",
        "Lpk1;",
        "getPrefPrivacyNotice",
        "()Lcom/coui/appcompat/preference/COUIPreference;",
        "prefPrivacyNotice",
        "prefWithdrawConsent$delegate",
        "getPrefWithdrawConsent",
        "prefWithdrawConsent",
        "Companion",
        "settings_release"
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
.field private static final APP_CONVERSATION_RECOMMEND:Ljava/lang/String; = "app_conversation_recommend"

.field public static final Companion:Lcom/oplus/aiassistant/settings/PrivacyFragment$Companion;

.field private static final KEY_DIALOG_SHOWING:Ljava/lang/String; = "key_dialog_showing"

.field private static final PRIVACY_NOTICE:Ljava/lang/String; = "privacy_notice"

.field private static final TAG:Ljava/lang/String; = "PrivacyFragment"

.field private static final WITH_DRAW_CONSENT:Ljava/lang/String; = "withdraw_consent"


# instance fields
.field private bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private isAgree:Z

.field private final prefPrivacyNotice$delegate:Lpk1;

.field private final prefWithdrawConsent$delegate:Lpk1;

.field private final spChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/settings/PrivacyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/PrivacyFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->Companion:Lcom/oplus/aiassistant/settings/PrivacyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->isAgree:Z

    new-instance v1, Lep0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lep0;-><init>(I)V

    iput-object p0, v1, Lep0;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->spChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    new-instance v1, Lw42;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw42;-><init>(I)V

    iput-object p0, v1, Lw42;->el:Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->prefPrivacyNotice$delegate:Lpk1;

    new-instance v1, Lw42;

    invoke-direct {v1, v0}, Lw42;-><init>(I)V

    iput-object p0, v1, Lw42;->el:Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->prefWithdrawConsent$delegate:Lpk1;

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->showRevocationInfoDialog$lambda$0$2(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->showRevocationInfoDialog$lambda$0$1(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final getPrefPrivacyNotice()Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->prefPrivacyNotice$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreference;

    return-object p0
.end method

.method private final getPrefWithdrawConsent()Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->prefWithdrawConsent$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreference;

    return-object p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/settings/PrivacyFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->spChangeListener$lambda$0$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;)V

    return-void
.end method

.method public static synthetic mt(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->showRevocationInfoDialog$lambda$0$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final prefPrivacyNotice_delegate$lambda$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 1

    const-string/jumbo v0, "privacy_notice"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreference;

    return-object p0
.end method

.method private static final prefWithdrawConsent_delegate$lambda$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 1

    const-string/jumbo v0, "withdraw_consent"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreference;

    return-object p0
.end method

.method private final revocationPrivacy()V
    .locals 9

    const-class v0, Ljava/lang/Integer;

    const-string v1, "Unsupported type "

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "With Draw and exit"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v5, Lca2;->xl:Lda2;

    invoke-virtual {v5, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v7}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "ai_assistant_privacy_enable"

    if-eqz v7, :cond_0

    :try_start_1
    invoke-static {v4, v8, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, Landroid/provider/Settings$System;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v4, v8, v0}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    goto :goto_0

    :cond_2
    const-class v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v8, v3}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "ASettings"

    const-string v1, "System.put skipped, no WRITE_SETTINGS: key=ai_assistant_privacy_enable"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "revocationPrivacy: context unavailable, skip clearing data"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_7

    move-object v1, v0

    check-cast v1, Landroid/app/ActivityManager;

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "revocationPrivacy: ActivityManager unavailable, skip clearing data"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/settings/PrivacyFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->prefPrivacyNotice_delegate$lambda$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object p0

    return-object p0
.end method

.method private final setAgreePreferenceTitleColor()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->isAgree:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_label_tertiary:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0, v0}, Lcom/coui/appcompat/statelistutil/COUIStateListUtil;->createColorStateList(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->getPrefWithdrawConsent()Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setTitleColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final showRevocationInfoDialog()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->withdraw_privacy:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->withdraw_invitation_info_protection_ok:I

    new-instance v3, Lj6;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lj6;-><init>(I)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->withdraw_invitation_info_protection:I

    new-instance v3, Lub;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lub;-><init>(I)V

    iput-object p0, v3, Lub;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/settings/R$string;->invitation_info_protection_text:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lrk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrk;-><init>(I)V

    iput-object p0, v1, Lrk;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    return-void
.end method

.method private static final showRevocationInfoDialog$lambda$0$0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final showRevocationInfoDialog$lambda$0$1(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->revocationPrivacy()V

    return-void
.end method

.method private static final showRevocationInfoDialog$lambda$0$2(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final spChangeListener$lambda$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x48026ad2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "mind_space_consent_accepted"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lps1;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lps1;-><init>(I)V

    iput-object p0, p2, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final spChangeListener$lambda$0$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;)V
    .locals 4

    const-string v0, "app_conversation_recommend"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "mind_space_consent_accepted"

    invoke-static {v2, v3, v0, v1, v2}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private final updateMindSpaceLinkState(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/utils/AiMemoryPackageUtils;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "app_conversation_recommend"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {v1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->isAgree:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/settings/PrivacyFragment;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->prefWithdrawConsent_delegate$lambda$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->spChangeListener$lambda$0(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getPreferenceLayout()I
    .locals 0

    sget p0, Lcom/oplus/aiassistant/settings/R$xml;->ai_privacy:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/oplus/aiassistant/settings/R$string;->privacy:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public initView()V
    .locals 6

    invoke-super {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->initView()V

    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->isAgree:Z

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->getPrefPrivacyNotice()Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    sget v4, Lcom/oplus/aiassistant/settings/R$string;->app_user_privacy:I

    sget v5, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->getPrefWithdrawConsent()Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->getPrefWithdrawConsent()Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->getPrefWithdrawConsent()Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->setAgreePreferenceTitleColor()V

    :cond_3
    :goto_0
    const-string v4, "app_conversation_recommend"

    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v4, :cond_4

    const-string/jumbo v5, "mind_space_consent_accepted"

    invoke-static {v1, v5, v3, v2, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v1, Lcom/oplus/aiassistant/settings/PrivacyFragment$initView$3$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/settings/PrivacyFragment$initView$3$1;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->updateMindSpaceLinkState(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p1}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->spChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->spChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "privacy_notice"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.oplus.aiassistant.action.PRIVACY_POLICY"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to start PrivacyNoticeActivity"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "\u65e0\u6cd5\u6253\u5f00\u9690\u79c1\u653f\u7b56\u9875\u9762"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "withdraw_consent"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->isAgree:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->showRevocationInfoDialog()V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->updateMindSpaceLinkState(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v0, "key_dialog_showing"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "key_dialog_showing"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->showRevocationInfoDialog()V

    :cond_1
    return-void
.end method
