.class final synthetic Lcom/oplus/aiassistant/settings/SettingsFragment$onPreferenceClick$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/SettingsFragment;->onPreferenceClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string/jumbo v5, "showVersionCheckAssignment(Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/oplus/aiassistant/settings/SettingsFragment;

    const-string/jumbo v4, "showVersionCheckAssignment"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment$onPreferenceClick$1;->invoke(Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/settings/SettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsFragment;->access$showVersionCheckAssignment(Lcom/oplus/aiassistant/settings/SettingsFragment;Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;)V

    return-void
.end method
