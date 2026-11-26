.class public final synthetic Lcom/oplus/aiassistant/account/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic of:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

.field public synthetic xl:Lk52;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/xl;->xl:Lk52;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/xl;->of:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->of(Lk52;Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
