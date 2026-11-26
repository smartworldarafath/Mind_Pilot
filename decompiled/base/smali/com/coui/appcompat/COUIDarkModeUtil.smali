.class public final Lcom/coui/appcompat/COUIDarkModeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIDarkModeUtil;",
        "",
        "()V",
        "isCOUIDarkThemeOrNightMode",
        "",
        "context",
        "Landroid/content/Context;",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/COUIDarkModeUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/COUIDarkModeUtil;

    invoke-direct {v0}, Lcom/coui/appcompat/COUIDarkModeUtil;-><init>()V

    sput-object v0, Lcom/coui/appcompat/COUIDarkModeUtil;->INSTANCE:Lcom/coui/appcompat/COUIDarkModeUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "COUIMaterialEffect"

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lcom/coui/appcompat/effect/R$styleable;->COUIEffectDarkMode:[I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/coui/appcompat/effect/R$styleable;->COUIEffectDarkMode_isCOUIDarkTheme:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    sget v4, Lcom/coui/appcompat/effect/R$styleable;->COUIEffectDarkMode_isCOUILightTheme:I

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v5, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v3, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    sget-object v5, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {v5}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v3, :cond_4

    const-string v5, "isCOUIDarkTheme"

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const-string v5, "isCOUILightTheme"

    goto :goto_2

    :cond_5
    const-string/jumbo v5, "uiModeNight"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isCOUIDarkThemeOrNightMode: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") dark="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " light="

    const-string v7, " night="

    invoke-static {v6, v3, v5, v4, v7}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ctx="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v1

    :cond_7
    :goto_3
    sget-object p0, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "isCOUIDarkThemeOrNightMode: context/theme null -> false"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return v1
.end method
