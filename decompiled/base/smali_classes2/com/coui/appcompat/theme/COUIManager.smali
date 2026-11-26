.class public Lcom/coui/appcompat/theme/COUIManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final ColorOS_11:I = 0x15

.field private static final ColorOS_12:I = 0x18

.field private static final ColorOS_13:I = 0x1a

.field public static final INSTANCE:Lcom/coui/appcompat/theme/COUIManager;

.field private static mPackageNames:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mThemeResId:I


# instance fields
.field private final Tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/theme/COUIManager;

    invoke-direct {v0}, Lcom/coui/appcompat/theme/COUIManager;-><init>()V

    sput-object v0, Lcom/coui/appcompat/theme/COUIManager;->INSTANCE:Lcom/coui/appcompat/theme/COUIManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "COUIManager"

    iput-object v0, p0, Lcom/coui/appcompat/theme/COUIManager;->Tag:Ljava/lang/String;

    return-void
.end method

.method public static final init(Landroid/app/Application;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/theme/COUIManager;->INSTANCE:Lcom/coui/appcompat/theme/COUIManager;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sput p1, Lcom/coui/appcompat/theme/COUIManager;->mThemeResId:I

    return-void
.end method

.method public static final init(Landroid/app/Application;Ljava/util/List;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 16
    sput-object p1, Lcom/coui/appcompat/theme/COUIManager;->mPackageNames:Ljava/util/List;

    .line 17
    invoke-static {p0, p2}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    return-void
.end method

.method public static final initAuto(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/theme/COUIManager;->INSTANCE:Lcom/coui/appcompat/theme/COUIManager;

    sget v1, Lcom/support/appcompat/R$style;->Theme_COUI_Green:I

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/theme/COUIManager;->initAutoImpl(Landroid/app/Application;I)V

    return-void
.end method

.method public static final initAuto(Landroid/app/Application;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 8
    sget-object v0, Lcom/coui/appcompat/theme/COUIManager;->INSTANCE:Lcom/coui/appcompat/theme/COUIManager;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/theme/COUIManager;->initAutoImpl(Landroid/app/Application;I)V

    return-void
.end method

.method public static isThemeO()Z
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [C

    fill-array-data v1, :array_1

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :array_0
    .array-data 2
        0x4fs
        0x50s
        0x50s
        0x4fs
    .end array-data

    :array_1
    .array-data 2
        0x4fs
        0x70s
        0x70s
        0x6fs
    .end array-data
.end method

.method public static isThemeP()Z
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v1, [C

    fill-array-data v2, :array_1

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v1, [C

    fill-array-data v2, :array_2

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v1, [C

    fill-array-data v2, :array_3

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v1, [C

    fill-array-data v2, :array_4

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [C

    fill-array-data v1, :array_5

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :array_0
    .array-data 2
        0x4fs
        0x6es
        0x65s
        0x50s
        0x6cs
        0x75s
        0x73s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x4fs
        0x4es
        0x45s
        0x50s
        0x4cs
        0x55s
        0x53s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x47s
        0x41s
        0x4cs
        0x49s
        0x4cs
        0x45s
        0x49s
    .end array-data

    nop

    :array_3
    .array-data 2
        0x67s
        0x61s
        0x6cs
        0x69s
        0x6cs
        0x65s
        0x69s
    .end array-data

    nop

    :array_4
    .array-data 2
        0x46s
        0x41s
        0x52s
        0x41s
        0x44s
        0x41s
        0x59s
    .end array-data

    nop

    :array_5
    .array-data 2
        0x66s
        0x61s
        0x72s
        0x61s
        0x64s
        0x61s
        0x79s
    .end array-data
.end method

.method public static isThemeR()Z
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v2, v1, [C

    fill-array-data v2, :array_0

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v1, [C

    fill-array-data v2, :array_1

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [C

    fill-array-data v1, :array_2

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    nop

    :array_0
    .array-data 2
        0x52s
        0x45s
        0x41s
        0x4cs
        0x4ds
        0x45s
    .end array-data

    :array_1
    .array-data 2
        0x52s
        0x65s
        0x61s
        0x6cs
        0x6ds
        0x65s
    .end array-data

    :array_2
    .array-data 2
        0x72s
        0x65s
        0x61s
        0x6cs
        0x6ds
        0x65s
    .end array-data
.end method


# virtual methods
.method public final initAutoImpl(Landroid/app/Application;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p0

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_0

    sget p0, Lcom/support/appcompat/R$style;->Theme_COUI_Blue:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    return-void

    :cond_0
    const/16 v0, 0x15

    if-lt p0, v0, :cond_4

    invoke-static {}, Lcom/coui/appcompat/theme/COUIManager;->isThemeO()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/support/appcompat/R$style;->Theme_COUI_Green:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    :cond_1
    invoke-static {}, Lcom/coui/appcompat/theme/COUIManager;->isThemeP()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x18

    if-lt p0, p2, :cond_2

    sget p0, Lcom/support/appcompat/R$style;->Theme_COUI_Blue:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    goto :goto_0

    :cond_2
    sget p0, Lcom/support/appcompat/R$style;->Theme_COUI_Red:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    :goto_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIManager;->isThemeR()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/support/appcompat/R$style;->Theme_COUI_Yellow:I

    invoke-static {p1, p0}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, p2}, Lcom/coui/appcompat/theme/COUIManager;->init(Landroid/app/Application;I)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, -0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "COUIManager"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move p2, p0

    :goto_0
    sget v0, Lcom/coui/appcompat/theme/COUIManager;->mThemeResId:I

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/coui/appcompat/theme/COUIManager;->mPackageNames:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/theme/COUIManager;->mPackageNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/coui/appcompat/theme/COUIManager;->mThemeResId:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/coui/appcompat/theme/COUIManager;->mThemeResId:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_2
    if-eq p2, p0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
