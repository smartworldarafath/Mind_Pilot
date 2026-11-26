.class public final Lcom/oplus/aiassistant/utils/ASettings;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/utils/ASettings$Global;,
        Lcom/oplus/aiassistant/utils/ASettings$Secure;,
        Lcom/oplus/aiassistant/utils/ASettings$System;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u001f !B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0017\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0008R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/utils/ASettings;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isConsentAcceptedLocally",
        "(Landroid/content/Context;)Z",
        "isUserConsent",
        "isAiMemoryAuthorized",
        "isAgentFrameworkEnabled",
        "enabled",
        "Lay2;",
        "setAgentFrameworkEnabled",
        "(ZLandroid/content/Context;)V",
        "isMatrixCtaAccepted",
        "acceptPrivacyAndMatrixCta",
        "(Landroid/content/Context;)V",
        "needsNoviceGuide",
        "",
        "CONSENT_FALLBACK_KEY",
        "Ljava/lang/String;",
        "Luv1;",
        "_userConsentState",
        "Luv1;",
        "Lon2;",
        "userConsentState",
        "Lon2;",
        "getUserConsentState",
        "()Lon2;",
        "System",
        "Secure",
        "Global",
        "common_release"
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
.field private static final CONSENT_FALLBACK_KEY:Ljava/lang/String; = "mind_pilot_consent_fallback"

.field public static final INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

.field private static final _userConsentState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private static final userConsentState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/utils/ASettings;

    invoke-direct {v0}, Lcom/oplus/aiassistant/utils/ASettings;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/ASettings;->_userConsentState:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    sput-object v1, Lcom/oplus/aiassistant/utils/ASettings;->userConsentState:Lon2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic acceptPrivacyAndMatrixCta$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->acceptPrivacyAndMatrixCta(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic isAgentFrameworkEnabled$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isAgentFrameworkEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic isAiMemoryAuthorized$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isAiMemoryAuthorized(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final isConsentAcceptedLocally(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v0, p0}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "mind_pilot_consent_fallback"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic isMatrixCtaAccepted$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isMatrixCtaAccepted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic isUserConsent$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic needsNoviceGuide$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->needsNoviceGuide(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic setAgentFrameworkEnabled$default(Lcom/oplus/aiassistant/utils/ASettings;ZLandroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/utils/ASettings;->setAgentFrameworkEnabled(ZLandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final acceptPrivacyAndMatrixCta(Landroid/content/Context;)V
    .locals 14

    const-string p0, "ASettings"

    const-class v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Integer;

    const-string v5, "Unsupported type "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :try_start_0
    sget-object v10, Lca2;->xl:Lda2;

    invoke-virtual {v10, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v11

    invoke-virtual {v10, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "ai_assistant_privacy_enable"

    if-eqz v12, :cond_0

    :try_start_1
    invoke-static {v8, v13, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v10, v7

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v8, v13, v10, v11}, Landroid/provider/Settings$System;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    move-result v8

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object v10, v7

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v8, v13, v10}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    move-result v8

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v13, v10}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v8, "System.put skipped, no WRITE_SETTINGS: key=ai_assistant_privacy_enable"

    invoke-static {p0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v8, v9

    :goto_0
    sget-object v10, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v11, Lca2;->xl:Lda2;

    invoke-virtual {v11, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v12

    invoke-virtual {v11, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v13, "ai_assistant_matrix_cta_enable"

    if-eqz v3, :cond_4

    :try_start_3
    invoke-static {v10, v13, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    :goto_1
    move v9, p0

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v10, v13, v0, v1}, Landroid/provider/Settings$System;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v10, v13, v0}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    move-result p0

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v13, v7}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "System.put skipped, no WRITE_SETTINGS: key=ai_assistant_matrix_cta_enable"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-eqz v8, :cond_8

    if-nez v9, :cond_9

    :cond_8
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v2, "mind_pilot_consent_fallback"

    const/4 v3, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_9
    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings;->_userConsentState:Luv1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getUserConsentState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings;->userConsentState:Lon2;

    return-object p0
.end method

.method public final isAgentFrameworkEnabled(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "matrix_s_service_switch"

    if-eqz v4, :cond_0

    invoke-static {p1, v5, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v5, v0, v1}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v5, v0}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, p1, v0, p1}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v0, "matrix_s_service_switch"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    const-string v0, "Unsupported type "

    invoke-static {p1, v0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return p0
.end method

.method public final isAiMemoryAuthorized(Landroid/content/Context;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "ai_memory_privacy_enable"

    if-eqz v4, :cond_0

    invoke-static {p1, v5, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v5, v0, v1}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v5, v0}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    return v0

    :cond_3
    return p0

    :cond_4
    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    const-string v0, "Unsupported type "

    invoke-static {p1, v0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return p0
.end method

.method public final isMatrixCtaAccepted(Landroid/content/Context;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lca2;->xl:Lda2;

    const-class v4, Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "ai_assistant_matrix_cta_enable"

    if-eqz v6, :cond_0

    invoke-static {v2, v7, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v7, v3, v4}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v2, v7, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-class v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v2, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isConsentAcceptedLocally(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    return v2

    :cond_5
    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    const-string p1, "Unsupported type "

    invoke-static {p0, p1}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public final isUserConsent(Landroid/content/Context;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lca2;->xl:Lda2;

    const-class v4, Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "ai_assistant_privacy_enable"

    if-eqz v6, :cond_0

    invoke-static {v2, v8, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v8, v3, v4}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v2, v8, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-class v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v2, v8}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isConsentAcceptedLocally(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/utils/ASettings;->_userConsentState:Luv1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v0

    :cond_5
    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    const-string p1, "Unsupported type "

    invoke-static {p0, p1}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public final needsNoviceGuide(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isAgentFrameworkEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/utils/ASettings;->isMatrixCtaAccepted(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setAgentFrameworkEnabled(ZLandroid/content/Context;)V
    .locals 6

    const-class p0, Ljava/lang/Integer;

    const-string v0, "Unsupported type "

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v1, v2, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "matrix_s_service_switch"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/oplus/aiassistant/utils/ASettings$System;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings$System;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, "matrix_s_service_switch"

    if-eqz v4, :cond_0

    :try_start_1
    invoke-static {p2, v5, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p2, v5, p0, p1}, Landroid/provider/Settings$System;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    return-void

    :cond_1
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p2, v5, p0}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    return-void

    :cond_2
    const-class p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v5, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string p0, "ASettings"

    const-string p1, "System.put skipped, no WRITE_SETTINGS: key=matrix_s_service_switch"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
