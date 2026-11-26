.class public final Lcom/oplus/aiassistant/settings/PrivacyFragment$initView$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/PrivacyFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/settings/PrivacyFragment$initView$3$1",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "onPreferenceChange",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Landroidx/preference/SwitchPreference;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string/jumbo p2, "mind_space_consent_accepted"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, v1, v0}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, "allow_to_access_mind_space_items"

    invoke-static {v0, p0, p1, v1, v0}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return v1

    :cond_1
    return p1
.end method
