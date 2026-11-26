.class public final synthetic Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lep0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lep0;->xl:I

    iget-object p0, p0, Lep0;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->xd(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->xl(Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->xl(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;->xl(Lcom/oplus/aiassistant/fcm/FcmTokenSyncManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
