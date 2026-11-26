.class public final synthetic Lei2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/settings/SettingsFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lei2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lei2;->mt:I

    iget-object p0, p0, Lei2;->el:Lcom/oplus/aiassistant/settings/SettingsFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->mx(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->er(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->py(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->rk(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->mt(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->ea(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->ix(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/common/account/AccountSettingsPort;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->vu(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/aiassistant/settings/viewmodel/SettingsViewModel;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/SettingsFragment;->xd(Lcom/oplus/aiassistant/settings/SettingsFragment;)Lcom/oplus/settings/preference/AccountStatusJumpPreference;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
