.class public abstract Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:[B

.field public static eu:Z = false

.field public static lh:I

.field public static final mt:[B

.field public static final of:Ljava/lang/Object;

.field public static final vu:[B

.field public static xd:I

.field public static final xl:Lq2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2;

    const-string v1, "RESUME_TOKEN"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwa0;->xl:Lq2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwa0;->of:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lwa0;->vu:[B

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lwa0;->mt:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lwa0;->el:[B

    return-void

    :array_0
    .array-data 1
        0x6ft
        0x70t
        0x70t
        0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x43t
        0x4ft
        0x4ct
        0x4ft
        0x52t
        0x4ft
        0x53t
    .end array-data

    :array_2
    .array-data 1
        0x6ft
        0x6et
        0x65t
        0x70t
        0x6ct
        0x75t
        0x73t
    .end array-data
.end method

.method public static bb(Landroid/content/Context;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "navigation_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v2, Landroid/util/DisplayMetrics;->density:F

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v2, p0, v1

    if-eqz v2, :cond_1

    div-float/2addr p0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public static bg(Landroid/content/Context;)I
    .locals 4

    sget v0, Lwa0;->lh:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lwa0;->lh:I

    :cond_0
    sget p0, Lwa0;->lh:I

    return p0
.end method

.method public static bo(Ljava/lang/Class;)Z
    .locals 6

    invoke-static {p0}, Lxz0;->dx(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "get"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "is"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "getClass"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwa0;->ka(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static de()Z
    .locals 5

    const-string v0, "persist.sys.oem.region"

    const-string v1, "NOTHING"

    invoke-static {v0, v1}, Lwa0;->ez(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Li73;->xl:Ljava/lang/String;

    invoke-static {v2, v1}, Lwa0;->ez(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "persist.sys.oplus.region"

    invoke-static {v2, v1}, Lwa0;->ez(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v3, "CN"

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public static dx(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "is"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lr5;->mv(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "Invalid Getter or Setter name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lr5;->mv(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ea(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final el(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    return-void
.end method

.method public static final ep(Lej1;Lnh;)Lej1;
    .locals 1

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object v0

    invoke-interface {v0}, Lnh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lej1;->gm()Ljy2;

    move-result-object v0

    invoke-virtual {p0}, Lej1;->qu()Ltu2;

    move-result-object p0

    invoke-static {p0, p1}, Le43;->ui(Ltu2;Lnh;)Ltu2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljy2;->ip(Ltu2;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public static er(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget v0, Lcom/oplus/accountsdk/open/R$id;->ac_open_camera_permission_explanation_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const-string p0, "CameraPermExplanation"

    const-string v0, "dismiss camera permission explanation overlay"

    invoke-static {p0, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final eu(Lej1;Lwu2;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v1, v0, Lq20;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lq20;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq20;->ui()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->o(Ljava/lang/Iterable;)Luj;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Ldi0;

    iget-object v4, v1, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La71;

    iget v4, v1, La71;->xl:I

    iget-object v1, v1, La71;->of:Ljava/lang/Object;

    check-cast v1, Lpv2;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv2;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lpv2;->lh()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lwa0;->eu(Lej1;Lwu2;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static final ex(Lxg2;)Lve1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lg70;

    if-eqz v0, :cond_0

    check-cast p0, Lg70;

    iget-object p0, p0, Lg70;->of:Lve1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lyg2;

    if-eqz v0, :cond_1

    check-cast p0, Lyg2;

    iget-object p0, p0, Lyg2;->xl:Lxg2;

    invoke-static {p0}, Lwa0;->ex(Lxg2;)Lve1;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ez(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-class v0, Ljava/lang/String;

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "get"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exceptionInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FbUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public static final gm(Lp13;)Lbe0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx91;->vu:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lce0;->eu(Lp13;)Lbe0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static gp()V
    .locals 9

    sget-object v0, Ltq1;->el:Ljava/util/HashMap;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lz32;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lz32;-><init>(III)V

    const-string v4, "newcommand"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lz32;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v3}, Lz32;-><init>(III)V

    const-string v5, "renewcommand"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lz32;

    invoke-direct {v1, v3, v3, v4}, Lz32;-><init>(III)V

    const-string v5, "rule"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x3

    const-string v5, "hspace"

    invoke-static {v1, v4, v0, v5}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x4

    const-string v6, "vspace"

    invoke-static {v5, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "llap"

    const/4 v7, 0x5

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v6, 0x6

    const-string v7, "rlap"

    invoke-static {v6, v4, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "clap"

    const/4 v8, 0x7

    invoke-static {v8, v4, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "mathllap"

    const/16 v8, 0x8

    invoke-static {v8, v4, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "mathrlap"

    const/16 v8, 0x9

    invoke-static {v8, v4, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "mathclap"

    const/16 v8, 0xa

    invoke-static {v8, v4, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v7, Lz32;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v4, v4}, Lz32;-><init>(III)V

    const-string v8, "includegraphics"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v7, Lz32;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v3, v4}, Lz32;-><init>(III)V

    const-string v8, "cfrac"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "frac"

    const/16 v8, 0xd

    invoke-static {v8, v3, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "sfrac"

    const/16 v8, 0xe

    invoke-static {v8, v3, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v7, "genfrac"

    const/16 v8, 0xf

    invoke-static {v8, v6, v0, v7}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "over"

    const/16 v7, 0x10

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overwithdelims"

    const/16 v7, 0x11

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "atop"

    const/16 v7, 0x12

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "atopwithdelims"

    const/16 v7, 0x13

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "choose"

    const/16 v7, 0x14

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underscore"

    const/16 v7, 0x15

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mbox"

    const/16 v7, 0x16

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "text"

    const/16 v7, 0x17

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "intertext"

    const/16 v7, 0x18

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "binom"

    const/16 v7, 0x19

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathbf"

    const/16 v7, 0x1a

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bf"

    const/16 v7, 0x1b

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathbb"

    const/16 v7, 0x1c

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathcal"

    const/16 v7, 0x1d

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "cal"

    const/16 v7, 0x1e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathit"

    const/16 v7, 0x1f

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "it"

    const/16 v7, 0x20

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathrm"

    const/16 v7, 0x21

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "rm"

    const/16 v7, 0x22

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathscr"

    const/16 v7, 0x23

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathsf"

    const/16 v7, 0x24

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "sf"

    const/16 v7, 0x25

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathtt"

    const/16 v7, 0x26

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "tt"

    const/16 v7, 0x27

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathfrak"

    const/16 v7, 0x28

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathds"

    const/16 v7, 0x29

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "frak"

    const/16 v7, 0x2a

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Bbb"

    const/16 v7, 0x2b

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "oldstylenums"

    const/16 v7, 0x2c

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bold"

    const/16 v7, 0x2d

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "^"

    const/16 v7, 0x2e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "\'"

    const/16 v7, 0x2f

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "\""

    const/16 v7, 0x30

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "`"

    const/16 v7, 0x31

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "="

    const/16 v7, 0x32

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "."

    const/16 v7, 0x33

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "~"

    const/16 v7, 0x34

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "u"

    const/16 v7, 0x35

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "v"

    const/16 v7, 0x36

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "H"

    const/16 v7, 0x37

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "r"

    const/16 v7, 0x38

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "U"

    const/16 v7, 0x39

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "T"

    const/16 v7, 0x3a

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "t"

    const/16 v7, 0x3b

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "accent"

    const/16 v7, 0x3c

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "grkaccent"

    const/16 v7, 0x3d

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "hat"

    const/16 v7, 0x3e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "widehat"

    const/16 v7, 0x3f

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "tilde"

    const/16 v7, 0x40

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "acute"

    const/16 v7, 0x41

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "grave"

    const/16 v7, 0x42

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "ddot"

    const/16 v7, 0x43

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "cyrddot"

    const/16 v7, 0x44

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathring"

    const/16 v7, 0x45

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bar"

    const/16 v7, 0x46

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "breve"

    const/16 v7, 0x47

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "check"

    const/16 v7, 0x48

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "vec"

    const/16 v7, 0x49

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "dot"

    const/16 v7, 0x4a

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "widetilde"

    const/16 v7, 0x4b

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "nbsp"

    const/16 v7, 0x4c

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "smallmatrix@@env"

    const/16 v7, 0x4d

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "matrix@@env"

    const/16 v7, 0x4e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overrightarrow"

    const/16 v7, 0x4f

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overleftarrow"

    const/16 v7, 0x50

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overleftrightarrow"

    const/16 v7, 0x51

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underrightarrow"

    const/16 v7, 0x52

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underleftarrow"

    const/16 v7, 0x53

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underleftrightarrow"

    const/16 v7, 0x54

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x55

    invoke-direct {v6, v7, v4, v4}, Lz32;-><init>(III)V

    const-string v7, "xleftarrow"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x56

    invoke-direct {v6, v7, v4, v4}, Lz32;-><init>(III)V

    const-string v7, "xrightarrow"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x11c

    invoke-direct {v6, v7, v4, v4}, Lz32;-><init>(III)V

    const-string v7, "xrightleftharpoons"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underbrace"

    const/16 v7, 0x57

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overbrace"

    const/16 v7, 0x58

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underbrack"

    const/16 v7, 0x59

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overbrack"

    const/16 v7, 0x5a

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underparen"

    const/16 v7, 0x5b

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overparen"

    const/16 v7, 0x5c

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x5d

    invoke-direct {v6, v7, v4, v4}, Lz32;-><init>(III)V

    const-string v7, "sqrt"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "sqrtsign"

    const/16 v7, 0x5e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overline"

    const/16 v7, 0x5f

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underline"

    const/16 v7, 0x60

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathop"

    const/16 v7, 0x61

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathpunct"

    const/16 v7, 0x62

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathord"

    const/16 v7, 0x63

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathrel"

    const/16 v7, 0x64

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathinner"

    const/16 v7, 0x65

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathbin"

    const/16 v7, 0x66

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathopen"

    const/16 v7, 0x67

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "mathclose"

    const/16 v7, 0x68

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "joinrel"

    const/16 v7, 0x69

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x6a

    invoke-direct {v6, v7, v4, v4}, Lz32;-><init>(III)V

    const-string v7, "smash"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "vdots"

    const/16 v7, 0x6b

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "ddots"

    const/16 v7, 0x6c

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "iddots"

    const/16 v7, 0x6d

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "nolimits"

    const/16 v7, 0x6e

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "limits"

    const/16 v7, 0x6f

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "normal"

    const/16 v7, 0x70

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "("

    const/16 v7, 0x71

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "["

    const/16 v7, 0x72

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "left"

    const/16 v7, 0x73

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "middle"

    const/16 v7, 0x74

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "cr"

    const/16 v7, 0x75

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "multicolumn"

    const/16 v7, 0x76

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x77

    invoke-direct {v6, v7, v4, v4}, Lz32;-><init>(III)V

    const-string v7, "hdotsfor"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "array@@env"

    const/16 v7, 0x78

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "align@@env"

    const/16 v7, 0x79

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "aligned@@env"

    const/16 v7, 0x7a

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "flalign@@env"

    const/16 v7, 0x7b

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "alignat@@env"

    const/16 v7, 0x7c

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "alignedat@@env"

    const/16 v7, 0x7d

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "multline@@env"

    const/16 v7, 0x7e

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "gather@@env"

    const/16 v7, 0x7f

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "gathered@@env"

    const/16 v7, 0x80

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "shoveright"

    const/16 v7, 0x81

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "shoveleft"

    const/16 v7, 0x82

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "\\"

    const/16 v7, 0x83

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "newenvironment"

    const/16 v7, 0x84

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "renewenvironment"

    const/16 v7, 0x85

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "makeatletter"

    const/16 v7, 0x86

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "makeatother"

    const/16 v7, 0x87

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "fbox"

    const/16 v7, 0x88

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "boxed"

    const/16 v7, 0x89

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x8a

    invoke-direct {v6, v7, v3, v4}, Lz32;-><init>(III)V

    const-string v7, "stackrel"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0x8b

    invoke-direct {v6, v7, v3, v4}, Lz32;-><init>(III)V

    const-string v7, "stackbin"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "accentset"

    const/16 v7, 0x8c

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underaccent"

    const/16 v7, 0x8d

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "undertilde"

    const/16 v7, 0x8e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "overset"

    const/16 v7, 0x8f

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Braket"

    const/16 v7, 0x90

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Set"

    const/16 v7, 0x91

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "underset"

    const/16 v7, 0x92

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "boldsymbol"

    const/16 v7, 0x93

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "LaTeX"

    const/16 v7, 0x94

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "GeoGebra"

    const/16 v7, 0x95

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "big"

    const/16 v7, 0x96

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Big"

    const/16 v7, 0x97

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bigg"

    const/16 v7, 0x98

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Bigg"

    const/16 v7, 0x99

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bigl"

    const/16 v7, 0x9a

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Bigl"

    const/16 v7, 0x9b

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "biggl"

    const/16 v7, 0x9c

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Biggl"

    const/16 v7, 0x9d

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bigr"

    const/16 v7, 0x9e

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Bigr"

    const/16 v7, 0x9f

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "biggr"

    const/16 v7, 0xa0

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "Biggr"

    const/16 v7, 0xa1

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "displaystyle"

    const/16 v7, 0xa2

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "textstyle"

    const/16 v7, 0xa3

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "scriptstyle"

    const/16 v7, 0xa4

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "scriptscriptstyle"

    const/16 v7, 0xa5

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "sideset"

    const/16 v7, 0xa6

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "prescript"

    const/16 v7, 0xa7

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0xa8

    invoke-direct {v6, v7, v3, v4}, Lz32;-><init>(III)V

    const-string v7, "rotatebox"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "reflectbox"

    const/16 v7, 0xa9

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0xaa

    invoke-direct {v6, v7, v3, v3}, Lz32;-><init>(III)V

    const-string v7, "scalebox"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "resizebox"

    const/16 v7, 0xab

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v6, Lz32;

    const/16 v7, 0xac

    invoke-direct {v6, v7, v3, v3}, Lz32;-><init>(III)V

    const-string v7, "raisebox"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "shadowbox"

    const/16 v7, 0xad

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "ovalbox"

    const/16 v7, 0xae

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "doublebox"

    const/16 v7, 0xaf

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "phantom"

    const/16 v7, 0xb0

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "hphantom"

    const/16 v7, 0xb1

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "vphantom"

    const/16 v7, 0xb2

    invoke-static {v7, v4, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "sp@breve"

    const/16 v7, 0xb3

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "sp@hat"

    const/16 v7, 0xb4

    invoke-static {v7, v2, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "definecolor"

    const/16 v7, 0xb5

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "textcolor"

    const/16 v7, 0xb6

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "fgcolor"

    const/16 v7, 0xb7

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "bgcolor"

    const/16 v7, 0xb8

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "colorbox"

    const/16 v7, 0xb9

    invoke-static {v7, v3, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "fcolorbox"

    const/16 v7, 0xba

    invoke-static {v7, v1, v0, v6}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "c"

    const/16 v6, 0xbb

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "IJ"

    const/16 v6, 0xbc

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "ij"

    const/16 v6, 0xbd

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "TStroke"

    const/16 v6, 0xbe

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "tStroke"

    const/16 v6, 0xbf

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Lcaron"

    const/16 v6, 0xc0

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "tcaron"

    const/16 v6, 0xc1

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "lcaron"

    const/16 v6, 0xc2

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "k"

    const/16 v6, 0xc3

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "cong"

    const/16 v6, 0xc4

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "doteq"

    const/16 v6, 0xc5

    invoke-static {v6, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lz32;

    const/16 v6, 0xc6

    invoke-direct {v1, v6, v4, v4}, Lz32;-><init>(III)V

    const-string v6, "jlmDynamic"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmj2;->py()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlmExternalFont"

    const/16 v6, 0xc7

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlmText"

    const/16 v6, 0xc8

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlmTextit"

    const/16 v6, 0xc9

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlmTextbf"

    const/16 v6, 0xca

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlmTextitbf"

    const/16 v6, 0xcb

    invoke-static {v6, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "DeclareMathSizes"

    const/16 v6, 0xcc

    invoke-static {v6, v5, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "magnification"

    const/16 v5, 0xcd

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "hline"

    const/16 v5, 0xce

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "tiny"

    const/16 v5, 0xcf

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "scriptsize"

    const/16 v5, 0xd0

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "footnotesize"

    const/16 v5, 0xd1

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "small"

    const/16 v5, 0xd2

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "normalsize"

    const/16 v5, 0xd3

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "large"

    const/16 v5, 0xd4

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Large"

    const/16 v5, 0xd5

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "LARGE"

    const/16 v5, 0xd6

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "huge"

    const/16 v5, 0xd7

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Huge"

    const/16 v5, 0xd8

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlatexmathcumsup"

    const/16 v5, 0xd9

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlatexmathcumsub"

    const/16 v5, 0xda

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "hstrok"

    const/16 v5, 0xdb

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Hstrok"

    const/16 v5, 0xdc

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "dstrok"

    const/16 v5, 0xdd

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Dstrok"

    const/16 v5, 0xde

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "dotminus"

    const/16 v5, 0xdf

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "ratio"

    const/16 v5, 0xe0

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "smallfrowneq"

    const/16 v5, 0xe1

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "geoprop"

    const/16 v5, 0xe2

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "minuscolon"

    const/16 v5, 0xe3

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "minuscoloncolon"

    const/16 v5, 0xe4

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "simcolon"

    const/16 v5, 0xe5

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "simcoloncolon"

    const/16 v5, 0xe6

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "approxcolon"

    const/16 v5, 0xe7

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "approxcoloncolon"

    const/16 v5, 0xe8

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "coloncolon"

    const/16 v5, 0xe9

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "equalscolon"

    const/16 v5, 0xea

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "equalscoloncolon"

    const/16 v5, 0xeb

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "colonminus"

    const/16 v5, 0xec

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "coloncolonminus"

    const/16 v5, 0xed

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "colonequals"

    const/16 v5, 0xee

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "coloncolonequals"

    const/16 v5, 0xef

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "colonsim"

    const/16 v5, 0xf0

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "coloncolonsim"

    const/16 v5, 0xf1

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "colonapprox"

    const/16 v5, 0xf2

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "coloncolonapprox"

    const/16 v5, 0xf3

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "kern"

    const/16 v5, 0xf4

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "char"

    const/16 v5, 0xf5

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "roman"

    const/16 v5, 0xf6

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "Roman"

    const/16 v5, 0xf7

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "textcircled"

    const/16 v5, 0xf8

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "textsc"

    const/16 v5, 0xf9

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "sc"

    const/16 v5, 0xfa

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, ","

    const/16 v5, 0xfb

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, ":"

    const/16 v5, 0xfc

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, ";"

    const/16 v5, 0xfd

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "thinspace"

    const/16 v5, 0xfe

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "medspace"

    const/16 v5, 0xff

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "thickspace"

    const/16 v5, 0x100

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "!"

    const/16 v5, 0x101

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "negthinspace"

    const/16 v5, 0x102

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "negmedspace"

    const/16 v5, 0x103

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "negthickspace"

    const/16 v5, 0x104

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "quad"

    const/16 v5, 0x105

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "surd"

    const/16 v5, 0x106

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "iint"

    const/16 v5, 0x107

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "iiint"

    const/16 v5, 0x108

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "iiiint"

    const/16 v5, 0x109

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "idotsint"

    const/16 v5, 0x10a

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "int"

    const/16 v5, 0x10b

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "oint"

    const/16 v5, 0x10c

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "lmoustache"

    const/16 v5, 0x10d

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "rmoustache"

    const/16 v5, 0x10e

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "-"

    const/16 v5, 0x10f

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "jlmXML"

    const/16 v5, 0x110

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "above"

    const/16 v5, 0x111

    invoke-static {v5, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "abovewithdelims"

    const/16 v5, 0x112

    invoke-static {v5, v3, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "st"

    const/16 v5, 0x113

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "fcscore"

    const/16 v5, 0x114

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "mathnormal"

    const/16 v5, 0x115

    invoke-static {v5, v4, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "qquad"

    const/16 v4, 0x116

    invoke-static {v4, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "longdiv"

    const/16 v4, 0x117

    invoke-static {v4, v3, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "questeq"

    const/16 v3, 0x118

    invoke-static {v3, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "bangle"

    const/16 v3, 0x119

    invoke-static {v3, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "brace"

    const/16 v3, 0x11a

    invoke-static {v3, v2, v0, v1}, Laz1;->tw(IILjava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lz32;

    const/16 v3, 0x11b

    invoke-direct {v1, v3, v2}, Lz32;-><init>(II)V

    const-string v2, "brack"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static hw()Z
    .locals 4

    sget v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackm:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " isNightMode ,mode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FbUtils"

    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v0, Lf73;->xl:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static iu()Ljava/util/Locale;
    .locals 2

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FbUtils"

    const-string v1, "getNewLocal  LocaleList is null or empty"

    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static ix(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)V
    .locals 2

    new-instance v0, Lza;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lza;-><init>(I)V

    invoke-static {p2, v0}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/hutool/core/bean/copier/CopyOptions;

    invoke-static {p0, p1, p2}, Lcn/hutool/core/bean/copier/BeanCopier;->create(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)Lcn/hutool/core/bean/copier/BeanCopier;

    move-result-object p0

    invoke-virtual {p0}, Lcn/hutool/core/bean/copier/BeanCopier;->copy()Ljava/lang/Object;

    return-void
.end method

.method public static jb(Lkw0;)Lb20;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb20;

    invoke-virtual {p0}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {p0}, Lkw0;->el()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object v0
.end method

.method public static ka(Ljava/lang/Class;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lxz0;->dx(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    sget-object v4, Lcn/hutool/core/util/ModifierUtil$ModifierType;->PUBLIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v4}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v4

    invoke-static {v3, v4}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcn/hutool/core/util/ModifierUtil$ModifierType;->STATIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v4}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v4

    invoke-static {v3, v4}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static kd(FII)I
    .locals 7

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, Lwa0;->xl(F)F

    move-result v2

    invoke-static {v3}, Lwa0;->xl(F)F

    move-result v3

    invoke-static {p1}, Lwa0;->xl(F)F

    move-result p1

    invoke-static {v5}, Lwa0;->xl(F)F

    move-result v5

    invoke-static {v6}, Lwa0;->xl(F)F

    move-result v6

    invoke-static {p2}, Lwa0;->xl(F)F

    move-result p2

    invoke-static {v4, v0, p0, v0}, Lhz;->xl(FFFF)F

    move-result v0

    invoke-static {v5, v2, p0, v2}, Lhz;->xl(FFFF)F

    move-result v2

    invoke-static {v6, v3, p0, v3}, Lhz;->xl(FFFF)F

    move-result v3

    invoke-static {p2, p1, p0, p1}, Lhz;->xl(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, Lwa0;->of(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, Lwa0;->of(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, Lwa0;->of(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final ld(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final lh(C)V
    .locals 3

    new-instance v0, Lcom/coe/expr/ExpressionException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid token \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ll(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "ac_settings_info_hash_mock_file"

    invoke-static {v0}, Lwa0;->qw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lr1;->vu:I

    const-string v1, "ac_settings_info_hash_value"

    invoke-static {p0, v0, v1}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadInfoHashMockCache file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " valueStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcVirtualSettingsHelper"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final me(Ll70;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lxf0;

    if-eqz v0, :cond_0

    check-cast p0, Lxf0;

    invoke-virtual {p0}, Lxf0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lwa0;->ld(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lwa0;->ld(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static varargs mt(Ljava/lang/Object;[Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-static {p1}, Lqt2;->ll([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    new-instance v2, Ll1;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ll1;-><init>(I)V

    iput-object p1, v2, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    move-object v2, v1

    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v3}, Ljava/util/LinkedHashMap;-><init>(IF)V

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcn/hutool/core/bean/copier/CopyOptions;->create()Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreNullValue(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/hutool/core/bean/copier/CopyOptions;->setFieldNameEditor(Lsi0;)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/hutool/core/bean/copier/BeanCopier;->create(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)Lcn/hutool/core/bean/copier/BeanCopier;

    move-result-object p0

    invoke-virtual {p0}, Lcn/hutool/core/bean/copier/BeanCopier;->copy()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static mx(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "FbUtils"

    const-string v1, "doc package -> "

    if-eqz p0, :cond_1

    const-string v2, "com.google.android.documentsui"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v3, 0x2000

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    const-string v1, "getPackageManager failed"

    invoke-static {v0, v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const-string p0, "com.android.documentsui"

    return-object p0
.end method

.method public static ne(Ljava/lang/Class;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-class v2, Lcn/hutool/core/lang/Dict;

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lxz0;->dx(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v6

    if-ne v6, v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "set"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p0}, Lwa0;->ka(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    return v0

    :cond_4
    return v1
.end method

.method public static oa(Ljava/util/LinkedHashMap;Ljava/lang/Class;Lcn/hutool/core/bean/copier/CopyOptions;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lba2;->rk(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lwa0;->ix(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)V

    return-object p1
.end method

.method public static final ob(Lej1;)Ljy2;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->gm()Ljy2;

    move-result-object p0

    instance-of v0, p0, Lxs0;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lxs0;

    iget-object v4, v0, Lxs0;->el:Lsk2;

    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->vu()Lp20;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkv2;

    new-instance v8, Ljn2;

    invoke-direct {v8, v7}, Ljn2;-><init>(Lkv2;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v6, v3, v1}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v4

    :cond_2
    :goto_1
    iget-object v0, v0, Lxs0;->eu:Lsk2;

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->vu()Lp20;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-interface {v5}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv2;

    new-instance v7, Ljn2;

    invoke-direct {v7, v5}, Ljn2;-><init>(Lkv2;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v6, v3, v1}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v4, v0}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, Lsk2;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lsk2;

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v4

    invoke-interface {v4}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v4

    invoke-interface {v4}, Lwu2;->vu()Lp20;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lej1;->sy()Lwu2;

    move-result-object v4

    invoke-interface {v4}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv2;

    new-instance v6, Ljn2;

    invoke-direct {v6, v4}, Ljn2;-><init>(Lkv2;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v5, v3, v1}, Lt4;->sy(Lsk2;Ljava/util/List;Ltu2;I)Lsk2;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {v0, p0}, Lxg0;->ex(Ljy2;Lej1;)Ljy2;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method

.method public static of(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static ot(Ljava/lang/String;Z)Lb20;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/16 v1, 0x60

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lno2;->gu(CLjava/lang/CharSequence;II)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    const/4 v3, 0x4

    const-string v4, "/"

    invoke-static {v0, v3, p0, v4}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v3, "`"

    const-string v4, ""

    if-ne v0, v1, :cond_1

    invoke-static {p0, v3, v4, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2f

    const/16 v6, 0x2e

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    move-object v4, v1

    :goto_0
    new-instance v0, Lb20;

    new-instance v1, Lkw0;

    invoke-direct {v1, v4}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkw0;

    invoke-direct {v2, p0}, Lkw0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    return-object v0
.end method

.method public static final pm(Lkv2;)Lej1;
    .locals 5

    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lej1;

    invoke-virtual {v3}, Lej1;->sy()Lwu2;

    move-result-object v3

    invoke-interface {v3}, Lwu2;->vu()Lp20;

    move-result-object v3

    instance-of v4, v3, Luu1;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Luu1;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v2, v3, :cond_0

    move-object v2, v1

    :cond_3
    check-cast v2, Lej1;

    if-nez v2, :cond_4

    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lej1;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final py(Lej1;Lsk2;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v1, v0, Lkv2;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, Lkv2;

    invoke-interface {v0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3}, Lwa0;->py(Lej1;Lsk2;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    instance-of v1, v0, Lq20;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lq20;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lq20;->ui()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv2;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkv2;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lpv2;->lh()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-interface {v1}, Lwu2;->vu()Lp20;

    move-result-object v1

    invoke-static {p2, v1}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v5

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3}, Lwa0;->py(Lej1;Lsk2;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final qu(Lkv2;Lwu2;Ljava/util/Set;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lp20;->pm()Lsk2;

    move-result-object v2

    invoke-virtual {v2}, Lej1;->sy()Lwu2;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lwa0;->eu(Lej1;Lwu2;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lej1;->sy()Lwu2;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static qw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OPEN_SDK"

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static qy(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "navigation_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final rk(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkv2;)Ljn2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljn2;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :cond_1
    invoke-direct {v0, p0, p1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v0
.end method

.method public static final rp(Lej1;)Lvi1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final sh(Ld80;Ljava/lang/String;)Ld80;
    .locals 2

    if-eqz p1, :cond_2

    new-instance v0, Lgw1;

    invoke-direct {v0}, Ld80;-><init>()V

    instance-of v1, p0, Lwc0;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lwc0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lvb0;->xl:Lwc0;

    :cond_1
    iput-object v1, v0, Lgw1;->mt:Lwc0;

    iput-object p0, v0, Lgw1;->el:Ld80;

    iput-object p1, v0, Lgw1;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static synthetic sy(Lkv2;Lwu2;I)Z
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1, v0}, Lwa0;->qu(Lkv2;Lwu2;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static tw(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " getBooleanFromIntent error "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FbUtils"

    invoke-static {p1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final ui(Lr52;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lr52;->getGetter()Lu52;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static us(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    const-string v0, ":"

    invoke-static {p1, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static vu(Ljava/lang/Appendable;Ljava/lang/Object;Lex0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;
    .locals 3

    sget-object v0, Lcn/hutool/core/bean/BeanDescCache;->INSTANCE:Lcn/hutool/core/bean/BeanDescCache;

    new-instance v1, Lqo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqo;-><init>(I)V

    iput-object p0, v1, Lqo;->el:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, v1}, Lcn/hutool/core/bean/BeanDescCache;->getBeanDesc(Ljava/lang/Class;Lcn/hutool/core/lang/func/Func0;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object p0

    return-object p0
.end method

.method public static wh(Ljava/lang/String;)[B
    .locals 7

    const-string v0, "readFile: partial read "

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v2, v4

    new-array v4, v2, [B

    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-eq v5, v2, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llg0;->eu(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v2, "readFile failed: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    return-object v1
.end method

.method public static xd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "copyFile: source not found: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llg0;->eu(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, 0x2000

    :try_start_2
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copyFile failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Llg0;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static xl(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static xq()Ljava/lang/String;
    .locals 3

    const-string v0, "0"

    :try_start_0
    sget-object v1, Lpi;->xl:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MOBILE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    const-string v2, "NetInfoHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static yj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v0}, Lqt2;->qy(ILjava/util/Collection;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lpo;

    invoke-direct {v0, v2}, Lpo;-><init>(I)V

    iput-object p1, v0, Lpo;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lz3;->tw(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    new-instance v0, Lpo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpo;-><init>(I)V

    iput-object p1, v0, Lpo;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lz3;->qw(Ljava/lang/Object;)I

    move-result p1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    :goto_1
    if-ge v2, p1, :cond_4

    invoke-static {p0, v2}, Lz3;->tw(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    sget-object v1, Lba2;->xl:Lcn/hutool/core/map/WeakConcurrentMap;

    if-eqz p0, :cond_8

    invoke-static {p1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lba2;->of(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-static {p1, p0}, Lba2;->vu(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static final yo(Lej1;)Ljy2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwv2;->eu(Lej1;Z)Ljy2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
