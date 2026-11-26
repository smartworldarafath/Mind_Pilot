.class public abstract Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Le72;

.field public static final eu:Le72;

.field public static final lh:[F

.field public static final mt:Le72;

.field public static final of:[F

.field public static final vu:Lq2;

.field public static xd:Le70;

.field public static volatile xl:Ljava/lang/reflect/Method;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lr5;->of:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lr5;->lh:[F

    new-instance v0, Lq2;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lr5;->vu:Lq2;

    new-instance v0, Le72;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le72;-><init>(I)V

    sput-object v0, Lr5;->mt:Le72;

    new-instance v0, Le72;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le72;-><init>(I)V

    sput-object v0, Lr5;->el:Le72;

    new-instance v0, Le72;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le72;-><init>(I)V

    sput-object v0, Lr5;->eu:Le72;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(Lb80;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lr5;->mt:Le72;

    invoke-interface {p0, v0, v1}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static ap(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 4

    const-string v0, "\\left"

    const-string v1, "\\right"

    invoke-virtual {p0, v0, v1}, Ldr2;->xd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbr2;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p1, v1, Lbr2;->of:Lpk;

    instance-of v1, p1, Lto;

    if-eqz v1, :cond_0

    check-cast p1, Lto;

    iget-object p1, p1, Lto;->xd:Lxp2;

    :cond_0
    invoke-virtual {p0}, Ldr2;->lh()Lpk;

    move-result-object v1

    instance-of v3, v1, Lto;

    if-eqz v3, :cond_1

    check-cast v1, Lto;

    iget-object v1, v1, Lto;->xd:Lxp2;

    :cond_1
    instance-of v3, p1, Lxp2;

    if-eqz v3, :cond_2

    instance-of v3, v1, Lxp2;

    if-eqz v3, :cond_2

    new-instance v3, Lbr2;

    invoke-direct {v3, p0, v0, v2}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    new-instance p0, Lpp0;

    iget-object v0, v3, Lbr2;->of:Lpk;

    check-cast p1, Lxp2;

    iget-object v2, v3, Lbr2;->xl:Ljava/util/LinkedList;

    check-cast v1, Lxp2;

    invoke-direct {p0, v0, p1, v2, v1}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    return-object p0

    :cond_2
    new-instance v3, Lvd2;

    invoke-direct {v3}, Lvd2;-><init>()V

    invoke-virtual {v3, p1}, Lvd2;->xd(Lpk;)V

    new-instance p1, Lbr2;

    invoke-direct {p1, p0, v0, v2}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, p1, Lbr2;->of:Lpk;

    invoke-virtual {v3, p0}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v1}, Lvd2;->xd(Lpk;)V

    return-object v3
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    invoke-static {p0, v0}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v0, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static bb(Ldr2;[Ljava/lang/String;)Lvd2;
    .locals 6

    const/4 v0, 0x3

    aget-object v1, p1, v0

    const-string v2, "r"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const-string v1, "l"

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    new-instance v1, Lbr2;

    aget-object v5, p1, v2

    invoke-direct {v1, p0, v5, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    new-instance v5, Lbr2;

    aget-object p1, p1, v4

    invoke-direct {v5, p0, p1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v1, Lbr2;->of:Lpk;

    if-eqz p0, :cond_3

    iget-object p1, v5, Lbr2;->of:Lpk;

    if-eqz p1, :cond_3

    new-instance v1, Lmw0;

    invoke-direct {v1, p0, p1, v2}, Lmw0;-><init>(Lpk;Lpk;Z)V

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    move v0, v4

    :cond_2
    iput v0, v1, Lmw0;->rk:I

    iput v4, v1, Lmw0;->er:I

    new-instance p0, Lvd2;

    invoke-direct {p0}, Lvd2;-><init>()V

    new-instance p1, Lms1;

    invoke-direct {p1, v3, v1}, Lms1;-><init>(ILpk;)V

    invoke-virtual {p0, p1}, Lvd2;->xd(Lpk;)V

    return-object p0

    :cond_3
    const-string p0, "Both numerator and denominator of a fraction can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static be([Ljava/lang/String;)Lbm2;
    .locals 6

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const-string v2, ","

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v0, v2

    goto/16 :goto_3

    :cond_0
    aget-object v1, p0, v0

    const-string v3, ":"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    :goto_1
    move v0, v3

    goto :goto_3

    :cond_1
    aget-object v1, p0, v0

    const-string v4, ";"

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_2
    aget-object v1, p0, v0

    const-string v5, "thinspace"

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    aget-object v1, p0, v0

    const-string v2, "medspace"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    aget-object v1, p0, v0

    const-string v2, "thickspace"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    aget-object v1, p0, v0

    const-string v2, "!"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    aget-object v1, p0, v0

    const-string v3, "negthinspace"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    aget-object v1, p0, v0

    const-string v2, "negmedspace"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, -0x2

    goto :goto_3

    :cond_8
    aget-object p0, p0, v0

    const-string v1, "negthickspace"

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 v0, -0x3

    :cond_9
    :goto_3
    new-instance p0, Lbm2;

    invoke-direct {p0, v0}, Lbm2;-><init>(I)V

    return-object p0
.end method

.method public static bf(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static bg(Ljava/lang/String;Ljava/lang/String;Ldr2;)Lpp0;
    .locals 5

    invoke-virtual {p2}, Ldr2;->el()Lpk;

    move-result-object v0

    new-instance v1, Lbr2;

    invoke-virtual {p2}, Ldr2;->py()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p2, v1, Lbr2;->of:Lpk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lpp0;

    new-instance v4, Lmw0;

    invoke-direct {v4, v0, p2, v3}, Lmw0;-><init>(Lpk;Lpk;Z)V

    new-instance p2, Lxp2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lxp2;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lxp2;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lxp2;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v4, p2, v1, p0}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    return-object v2

    :cond_0
    const-string p0, "Both numerator and denominator of choose can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v1
.end method

.method public static bo(Landroid/content/Context;)I
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "realScreenHeight = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayUtil"

    invoke-static {v1, v0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;
    .locals 5

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lr5;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    invoke-static {v4}, Lr5;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-array p0, v2, [Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/ParameterizedType;

    array-length v0, p0

    if-lez v0, :cond_4

    aget-object p0, p0, v2

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Lcn/hutool/core/text/StrBuilder;

    invoke-direct {v2}, Lcn/hutool/core/text/StrBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_a

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_9

    if-lez v3, :cond_1

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v3, v6, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v7

    const/16 v8, 0x5f

    if-ne v8, v7, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2, v8}, Lcn/hutool/core/text/StrBuilder;->append(C)Lcn/hutool/core/text/StrBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lt4;->pm(C)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2, v8}, Lcn/hutool/core/text/StrBuilder;->append(C)Lcn/hutool/core/text/StrBuilder;

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    :cond_9
    :goto_3
    invoke-virtual {v2, v4}, Lcn/hutool/core/text/StrBuilder;->append(C)Lcn/hutool/core/text/StrBuilder;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcn/hutool/core/text/StrBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static de(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 4

    const/4 v0, 0x1

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "0x"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v3, 0x10

    if-nez v1, :cond_5

    const-string v1, "0X"

    invoke-static {p1, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "x"

    invoke-static {p1, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "X"

    invoke-static {p1, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "0"

    invoke-static {p1, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/16 v3, 0xa

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v3}, Ll5;->of(I)V

    invoke-static {p1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    int-to-char p1, p1

    invoke-virtual {p0, p1, v0}, Ldr2;->xl(CZ)Lpk;

    move-result-object p0

    return-object p0
.end method

.method public static dw([BLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static dx(Ldr2;)Lvd2;
    .locals 5

    new-instance v0, Lvd2;

    new-instance v1, Lbm2;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lbm2;-><init>(IFF)V

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    const-string v1, "bar"

    invoke-static {v1}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    new-instance v1, Lnz2;

    new-instance v2, Lik1;

    const/16 v3, 0x72

    invoke-direct {v2, v0, v3}, Lik1;-><init>(Lpk;C)V

    invoke-direct {v1, v2}, Lnz2;-><init>(Lpk;)V

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v1, v4, v0}, Lnz2;->xd(IF)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    new-instance v1, Lbd2;

    new-instance v2, Lc00;

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object p0, p0, Lbr2;->lh:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-direct {v2, p0, v4, v3}, Lc00;-><init>(Ljava/lang/String;CZ)V

    invoke-direct {v1, v2}, Lbd2;-><init>(Lpk;)V

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    return-object v0
.end method

.method public static e(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Lr0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr0;-><init>(I)V

    invoke-static {p0, p1, v0}, Lr5;->f(Ljava/lang/CharSequence;ILjava/util/function/Predicate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ea(Ldr2;)Lpp0;
    .locals 2

    const-string v0, "lbrace"

    const-string v1, "rbrace"

    invoke-static {v0, v1, p0}, Lr5;->bg(Ljava/lang/String;Ljava/lang/String;Ldr2;)Lpp0;

    move-result-object p0

    return-object p0
.end method

.method public static eg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lr5;->pb(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, p0}, Lr5;->hg(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final el(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfl1;->rp:Lfl1;

    const/16 v7, 0x18

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lsj;->xi([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lc92;->of(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ep()Law2;
    .locals 9

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    const-string v0, "int"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lpk;->el:I

    new-instance v2, Lvd2;

    invoke-direct {v2, v0}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const/4 v4, 0x5

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lbm2;-><init>(IFF)V

    invoke-virtual {v2, v3}, Lvd2;->xd(Lpk;)V

    const-string v3, "cdotp"

    invoke-static {v3}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    new-instance v7, Lvd2;

    invoke-direct {v7, v3}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v7, v3}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v7, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    const/4 v8, 0x7

    invoke-direct {v3, v8, v8, v7}, Law2;-><init>(IILpk;)V

    invoke-virtual {v2, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Lbm2;

    invoke-direct {v3, v4, v5, v6}, Lbm2;-><init>(IFF)V

    invoke-virtual {v2, v3}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v2, v0}, Lvd2;->xd(Lpk;)V

    iput-boolean v1, v2, Lvd2;->ix:Z

    new-instance v0, Law2;

    invoke-direct {v0, v1, v1, v2}, Law2;-><init>(IILpk;)V

    return-object v0
.end method

.method public static er(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Landroid/os/ResultReceiver;Ljava/lang/String;)V
    .locals 11

    const-string v0, "authTokenNetAndSend enter scene="

    const-string v1, " traceId="

    invoke-static {v0, p4, v1}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AcOpenAuthIpcDelivery"

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Le3;->xl:Lf3;

    const-string v4, ""

    const-string v5, "AcOpenCoreAccountHelper"

    const-string v6, "authToken_authTokenRequestCommon fail,"

    const-string v7, "authToken_authTokenRequestCommon fail, code= "

    const-string v8, "authTokenNet invoke appId="

    :try_start_0
    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppI()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0, p2, p4}, Lf3;->xl(Landroid/content/Context;Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v6, "authToken_authTokenRequestCommon is Success"

    invoke-static {v5, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getNetMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-static {v7, v6, v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "authToken_exception == "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v5}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->AUTH_FAIL_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "authToken_exception,"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v5

    const-string v6, "fail"

    if-nez v5, :cond_2

    const-string v5, "authTokenNetAndSend fail scene="

    const-string v7, " code="

    invoke-static {v5, p4, v7}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v5

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " msg="

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, p4, v1}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p0, p1, p4, p2, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    if-nez v0, :cond_3

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->LOGIN_AND_AUTH_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v0

    const-string v5, "authTokenNetAndSend success but data null scene="

    invoke-static {v5, p4, v1}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "authTokenNet success but data null"

    invoke-static {v6, p4, v1}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p0, p1, p4, p2, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {p3, v0, v1}, Lu2;->lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ac_settings_token_hash_value"

    invoke-static {p0, v5, v6}, Lxg0;->ne(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "KEY_RESULT"

    invoke-static {v0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    const-string p3, "authTokenNetAndSend deliver ok scene="

    invoke-static {p3, p4, v1}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "success"

    invoke-static {p3, v4, v4}, Lqt2;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method public static et(Ldr2;[Ljava/lang/String;)Law2;
    .locals 7

    new-instance v0, Lbr2;

    const/4 v1, 0x3

    aget-object v1, p1, v1

    invoke-direct {v0, p0, v1}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v1, Lze2;

    new-instance v2, Lq22;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4, v4}, Lq22;-><init>(Lpk;ZZZ)V

    new-instance v5, Lbr2;

    const/4 v6, 0x2

    aget-object v6, p1, v6

    invoke-direct {v5, p0, v6}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v5, v5, Lbr2;->of:Lpk;

    new-instance v6, Lbr2;

    aget-object p1, p1, v4

    invoke-direct {v6, p0, p1}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object p1, v6, Lbr2;->of:Lpk;

    invoke-direct {v1, v2, v5, p1}, Lze2;-><init>(Lpk;Lpk;Lpk;)V

    iput v4, v1, Lze2;->er:I

    iget-object p1, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p1, v1}, Lbr2;->xl(Lpk;)V

    new-instance p1, Lbm2;

    const v1, -0x41666666    # -0.3f

    const/4 v2, 0x0

    const/4 v4, 0x5

    invoke-direct {p1, v4, v1, v2}, Lbm2;-><init>(IFF)V

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p0, p1}, Lbr2;->xl(Lpk;)V

    new-instance p0, Law2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3, v3, v0}, Law2;-><init>(IILpk;)V

    return-object p0
.end method

.method public static eu(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    filled-new-array {p1}, [Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lr5;->yj(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v0, v0, v1

    invoke-static {p0, v0, v1}, Lr5;->yj(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ev(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 8

    invoke-virtual {p0}, Ldr2;->el()Lpk;

    move-result-object v0

    new-instance v1, Lbr2;

    invoke-virtual {p0}, Ldr2;->py()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v1, v1, Lbr2;->of:Lpk;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v4, Lbr2;

    const/4 v5, 0x1

    aget-object v6, p1, v5

    invoke-direct {v4, p0, v6, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    instance-of v6, v4, Lto;

    if-eqz v6, :cond_0

    check-cast v4, Lto;

    iget-object v4, v4, Lto;->xd:Lxp2;

    :cond_0
    new-instance v6, Lbr2;

    const/4 v7, 0x2

    aget-object p1, p1, v7

    invoke-direct {v6, p0, p1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v6, Lbr2;->of:Lpk;

    instance-of p1, p0, Lto;

    if-eqz p1, :cond_1

    check-cast p0, Lto;

    iget-object p0, p0, Lto;->xd:Lxp2;

    :cond_1
    instance-of p1, v4, Lxp2;

    if-eqz p1, :cond_2

    instance-of p1, p0, Lxp2;

    if-eqz p1, :cond_2

    new-instance p1, Lpp0;

    new-instance v3, Lmw0;

    invoke-direct {v3, v0, v1, v5}, Lmw0;-><init>(Lpk;Lpk;Z)V

    check-cast v4, Lxp2;

    check-cast p0, Lxp2;

    invoke-direct {p1, v3, v4, v2, p0}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    return-object p1

    :cond_2
    new-instance p1, Lvd2;

    invoke-direct {p1}, Lvd2;-><init>()V

    invoke-virtual {p1, v4}, Lvd2;->xd(Lpk;)V

    new-instance v2, Lmw0;

    invoke-direct {v2, v0, v1, v5}, Lmw0;-><init>(Lpk;Lpk;Z)V

    invoke-virtual {p1, v2}, Lvd2;->xd(Lpk;)V

    invoke-virtual {p1, p0}, Lvd2;->xd(Lpk;)V

    return-object p1

    :cond_3
    const-string p0, "Both numerator and denominator of a fraction can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v2
.end method

.method public static ex([Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x1

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v2, "gray"

    const/4 v3, 0x2

    aget-object v4, p0, v3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v2, Lg40;

    invoke-direct {v2, v1, v1, v1}, Lg40;-><init>(FFF)V

    goto/16 :goto_13

    :cond_2
    const-string v2, "rgb"

    aget-object v4, p0, v3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    new-instance v2, Ljava/util/StringTokenizer;

    aget-object v3, p0, v1

    const-string v6, ";,"

    invoke-direct {v2, v3, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    if-ne v3, v1, :cond_15

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    move v6, v5

    move v7, v6

    :goto_1
    if-gt v6, v3, :cond_8

    if-nez v7, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v4}, Lw81;->de(II)I

    move-result v8

    if-gtz v8, :cond_4

    move v8, v0

    goto :goto_3

    :cond_4
    move v8, v5

    :goto_3
    if-nez v7, :cond_6

    if-nez v8, :cond_5

    move v7, v0

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    add-int/2addr v3, v0

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v0

    move v7, v5

    move v8, v7

    :goto_5
    if-gt v7, v6, :cond_e

    if-nez v8, :cond_9

    move v9, v7

    goto :goto_6

    :cond_9
    move v9, v6

    :goto_6
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v4}, Lw81;->de(II)I

    move-result v9

    if-gtz v9, :cond_a

    move v9, v0

    goto :goto_7

    :cond_a
    move v9, v5

    :goto_7
    if-nez v8, :cond_c

    if-nez v9, :cond_b

    move v8, v0

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_e
    :goto_8
    add-int/2addr v6, v0

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v0

    move v7, v5

    move v8, v7

    :goto_9
    if-gt v7, v6, :cond_14

    if-nez v8, :cond_f

    move v9, v7

    goto :goto_a

    :cond_f
    move v9, v6

    :goto_a
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v4}, Lw81;->de(II)I

    move-result v9

    if-gtz v9, :cond_10

    move v9, v0

    goto :goto_b

    :cond_10
    move v9, v5

    :goto_b
    if-nez v8, :cond_12

    if-nez v9, :cond_11

    move v8, v0

    goto :goto_9

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_12
    if-nez v9, :cond_13

    goto :goto_c

    :cond_13
    add-int/lit8 v6, v6, -0x1

    goto :goto_9

    :cond_14
    :goto_c
    add-int/2addr v6, v0

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    new-instance v4, Lg40;

    invoke-direct {v4, v1, v3, v2}, Lg40;-><init>(FFF)V

    :goto_d
    move-object v2, v4

    goto/16 :goto_13

    :cond_15
    const-string p0, "The color definition must have three components !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v2, "cmyk"

    aget-object v6, p0, v3

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/util/StringTokenizer;

    aget-object v6, p0, v1

    const-string v7, ",;"

    invoke-direct {v2, v6, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1e

    new-array v6, v7, [F

    move v8, v5

    :goto_e
    if-ge v8, v7, :cond_1d

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v0

    move v11, v5

    move v12, v11

    :goto_f
    if-gt v11, v10, :cond_1c

    if-nez v12, :cond_17

    move v13, v11

    goto :goto_10

    :cond_17
    move v13, v10

    :goto_10
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v4}, Lw81;->de(II)I

    move-result v13

    if-gtz v13, :cond_18

    move v13, v0

    goto :goto_11

    :cond_18
    move v13, v5

    :goto_11
    if-nez v12, :cond_1a

    if-nez v13, :cond_19

    move v12, v0

    goto :goto_f

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1a
    if-nez v13, :cond_1b

    goto :goto_12

    :cond_1b
    add-int/lit8 v10, v10, -0x1

    goto :goto_f

    :cond_1c
    :goto_12
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1d
    aget v1, v6, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    new-instance v4, Lg40;

    aget v5, v6, v5

    sub-float v5, v2, v5

    mul-float/2addr v5, v1

    aget v7, v6, v0

    sub-float v7, v2, v7

    mul-float/2addr v7, v1

    aget v3, v6, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    invoke-direct {v4, v5, v7, v2}, Lg40;-><init>(FFF)V

    goto/16 :goto_d

    :goto_13
    sget-object v1, Lh40;->er:Ljava/util/HashMap;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    const-string p0, "The color definition must have four components !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string p0, "The color model is incorrect !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void
.end method

.method public static ez(Ldr2;)Lpp0;
    .locals 2

    const-string v0, "lsqbrack"

    const-string v1, "rsqbrack"

    invoke-static {v0, v1, p0}, Lr5;->bg(Ljava/lang/String;Ljava/lang/String;Ldr2;)Lpp0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;ILjava/util/function/Predicate;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz p1, :cond_1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    move p1, v0

    :goto_1
    if-ge v1, p1, :cond_3

    add-int/lit8 v2, p1, -0x1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    move p1, v0

    :cond_3
    if-gtz v1, :cond_5

    if-ge p1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fc(Ldr2;[Ljava/lang/String;)Lmb2;
    .locals 8

    new-instance v0, Lmb2;

    new-instance v1, Lbr2;

    const/4 v2, 0x3

    aget-object v2, p1, v2

    invoke-direct {v1, p0, v2}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object p0, v1, Lbr2;->of:Lpk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const/4 v3, 0x2

    aget-object v4, p1, v3

    const-string v5, "!"

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    aget-object p1, p1, v3

    invoke-static {p1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v7

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-direct {v0}, Lpk;-><init>()V

    iget v5, p0, Lpk;->mt:I

    iput v5, v0, Lpk;->mt:I

    iput-object p0, v0, Lmb2;->xd:Lpk;

    iput-boolean p1, v0, Lmb2;->py:Z

    sget-object p0, Lbm2;->ea:Ljava/util/HashMap;

    const-string p0, ""

    if-nez v2, :cond_2

    move-object v2, p0

    :cond_2
    invoke-static {v2}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object p1

    if-nez v4, :cond_3

    move-object v4, p0

    :cond_3
    invoke-static {v4}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object p0

    array-length v2, p1

    const/4 v4, -0x1

    if-eq v2, v3, :cond_4

    iput v4, v0, Lmb2;->ix:I

    goto :goto_2

    :cond_4
    aget v2, p1, v7

    float-to-int v2, v2

    iput v2, v0, Lmb2;->ix:I

    aget p1, p1, v1

    iput p1, v0, Lmb2;->er:F

    :goto_2
    array-length p1, p0

    if-eq p1, v3, :cond_5

    iput v4, v0, Lmb2;->rk:I

    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_5
    aget p1, p0, v7

    float-to-int p1, p1

    iput p1, v0, Lmb2;->rk:I

    aget p0, p0, v1

    iput p0, v0, Lmb2;->kd:F

    goto :goto_3
.end method

.method public static fg(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 6

    iget-object v0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    const-string v3, "$"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {p1, v3, v5, v5, v4}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v0

    if-ge v3, v4, :cond_2

    move p0, v3

    :goto_1
    add-int/2addr p0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v0

    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    throw v1

    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbr2;

    invoke-direct {v0, p0, p1}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object p0, v0, Lbr2;->of:Lpk;

    return-object p0
.end method

.method public static fv([Ljava/lang/String;)Lpk;
    .locals 19

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    aget-object v3, p0, v1

    if-nez v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const/16 v4, 0xd

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const-string v17, "IV"

    const-string v18, "I"

    const-string v6, "M"

    const-string v7, "CM"

    const-string v8, "D"

    const-string v9, "CD"

    const-string v10, "C"

    const-string v11, "XC"

    const-string v12, "L"

    const-string v13, "XL"

    const-string v14, "X"

    const-string v15, "IX"

    const-string v16, "V"

    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    move v8, v0

    move v9, v8

    :goto_1
    if-gt v8, v7, :cond_7

    if-nez v9, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v7

    :goto_2
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    invoke-static {v10, v11}, Lw81;->de(II)I

    move-result v10

    if-gtz v10, :cond_3

    move v10, v1

    goto :goto_3

    :cond_3
    move v10, v0

    :goto_3
    if-nez v9, :cond_5

    if-nez v10, :cond_4

    move v9, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/2addr v7, v1

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, ""

    move v7, v0

    :goto_5
    if-ge v7, v4, :cond_9

    :goto_6
    aget v8, v5, v7

    if-lt v1, v8, :cond_8

    aget-object v8, v6, v7

    invoke-static {v3, v8}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aget v8, v5, v7

    sub-int/2addr v1, v8

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x72

    if-ne v1, v4, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    new-instance v1, Lbr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v1, Lbr2;->xl:Ljava/util/LinkedList;

    iput-object v2, v1, Lbr2;->lh:Ljava/lang/String;

    new-instance v2, Ldr2;

    invoke-direct {v2, v0, v3, v1, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    invoke-virtual {v2}, Ldr2;->iu()V

    iget-object v0, v1, Lbr2;->of:Lpk;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr5;->e(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gj(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 3

    const-string v0, "generateSecretKey, alias:"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "AES"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p0, "GCM"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string v1, "NoPadding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "1017"

    invoke-static {p0, v0}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static gm(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static gn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    sget-object v0, Lr5;->xl:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Lr5;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lr5;->xl:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lr5;->xl:Ljava/lang/reflect/Method;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v0, Lr5;->xl:Ljava/lang/reflect/Method;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :goto_3
    const-string v0, "AcSystemPropertyUtils"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static gu(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gz(Ldr2;[Ljava/lang/String;)Lvd2;
    .locals 13

    new-instance v0, Lbr2;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    new-instance v2, Lbr2;

    const/4 v4, 0x2

    aget-object p1, p1, v4

    invoke-direct {v2, p0, p1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p1, v0, Lbr2;->of:Lpk;

    if-eqz p1, :cond_1

    iget-object p1, v2, Lbr2;->of:Lpk;

    if-eqz p1, :cond_1

    sget-object p1, Lxp2;->er:Ljava/util/HashMap;

    const-string p1, "slash"

    invoke-static {p1}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object p1

    iget-boolean p0, p0, Ldr2;->er:Z

    if-nez p0, :cond_0

    new-instance p1, Lnz2;

    new-instance v4, Lqe2;

    const-string p0, "textfractionsolidus"

    invoke-static {p0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    const-wide v8, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct/range {v4 .. v9}, Lqe2;-><init>(Lpk;DD)V

    invoke-direct {p1, v4}, Lnz2;-><init>(Lpk;)V

    const p0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v1, p0}, Lnz2;->xd(IF)V

    const p0, -0x418a3d71    # -0.24f

    const-wide v4, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const/high16 v8, 0x3f400000    # 0.75f

    move-wide v9, v4

    move-wide v11, v6

    move v6, p0

    :goto_0
    move v4, v8

    goto :goto_1

    :cond_0
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const v8, 0x3ee66666    # 0.45f

    const p0, -0x41fae148    # -0.13f

    const v6, -0x427ae148    # -0.065f

    move-wide v9, v4

    move-wide v11, v9

    goto :goto_0

    :goto_1
    new-instance v5, Lnz2;

    new-instance v7, Lqe2;

    iget-object v8, v0, Lbr2;->of:Lpk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v7 .. v12}, Lqe2;-><init>(Lpk;DD)V

    invoke-direct {v5, v7}, Lnz2;-><init>(Lpk;)V

    invoke-virtual {v5, v1, v4}, Lnz2;->xd(IF)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v5}, Lvd2;-><init>(Lpk;)V

    new-instance v1, Lbm2;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p0, v4}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v0, p1}, Lvd2;->xd(Lpk;)V

    new-instance p0, Lbm2;

    invoke-direct {p0, v3, v6, v4}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, p0}, Lvd2;->xd(Lpk;)V

    new-instance v7, Lqe2;

    iget-object v8, v2, Lbr2;->of:Lpk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v7 .. v12}, Lqe2;-><init>(Lpk;DD)V

    invoke-virtual {v0, v7}, Lvd2;->xd(Lpk;)V

    return-object v0

    :cond_1
    const-string p0, "Both numerator and denominator of a fraction can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/CharSequence;CC)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p0, v0, p1}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hg(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, v0}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hw(Ldr2;)Lpp0;
    .locals 2

    const-string v0, "lbrack"

    const-string v1, "rbrack"

    invoke-static {v0, v1, p0}, Lr5;->bg(Ljava/lang/String;Ljava/lang/String;Ldr2;)Lpp0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lb80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p0}, Lr5;->a(Lb80;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lr5;->vu:Lq2;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lis2;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lis2;->xl:Lb80;

    new-array v1, p1, [Ljava/lang/Object;

    iput-object v1, v0, Lis2;->of:[Ljava/lang/Object;

    new-array p1, p1, [Lzr2;

    iput-object p1, v0, Lis2;->lh:[Lzr2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lr5;->eu:Le72;

    invoke-interface {p0, v0, p1}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lzr2;

    check-cast p1, Lcs2;

    iget-object p0, p1, Lcs2;->el:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lcs2;->mt:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ip(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static iu(I)Ljava/lang/String;
    .locals 5

    if-gtz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    mul-int/2addr v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, -0x1

    const-string v2, " "

    invoke-static {v2}, Lr5;->ip(Ljava/lang/CharSequence;)Z

    move-result v3

    :goto_0
    add-int/lit8 v4, p0, -0x1

    if-lez p0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move p0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ix(Ldr2;[Ljava/lang/String;)Los1;
    .locals 7

    iget-boolean p0, p0, Ldr2;->py:Z

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Loj;

    invoke-direct {v1}, Loj;-><init>()V

    new-instance v3, Ldr2;

    const/4 v4, 0x2

    aget-object v5, p1, v4

    const/4 v6, 0x0

    invoke-direct {v3, p0, v5, v1, v6}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    iput-boolean v0, v3, Ldr2;->kd:Z

    invoke-virtual {v3}, Ldr2;->iu()V

    invoke-virtual {v1}, Loj;->vu()V

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget v0, v1, Loj;->rk:I

    mul-int/2addr p1, v4

    if-ne v0, p1, :cond_1

    new-instance p1, Los1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v0}, Los1;-><init>(ZLoj;I)V

    return-object p1

    :cond_1
    const-string p0, "Bad number of equations in alignedat environment !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v2
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lr5;->hg(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static jb(Landroidx/fragment/app/FragmentActivity;)Z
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

.method public static varargs jf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p0, p1}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static final jm(Lm30;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;Lo02;Lyv1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lp02;

    iget-object p2, p2, Lp02;->rk:Lkw0;

    invoke-virtual {p2}, Lkw0;->of()Ljava/lang/String;

    invoke-virtual {p3}, Lyv1;->of()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lm30;->rp:Lm30;

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->getLocation()Ldo1;

    return-void
.end method

.method public static jp(Ldr2;[Ljava/lang/String;)Law2;
    .locals 7

    new-instance v0, Lbr2;

    invoke-direct {v0}, Lbr2;-><init>()V

    new-instance v1, Lq22;

    new-instance v2, Lbr2;

    const/4 v3, 0x3

    aget-object v4, p1, v3

    invoke-direct {v2, p0, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v2, v2, Lbr2;->of:Lpk;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v2, v4, v5, v5}, Lq22;-><init>(Lpk;ZZZ)V

    invoke-virtual {v0, v1}, Lbr2;->xl(Lpk;)V

    iget-boolean p0, p0, Ldr2;->py:Z

    aget-object v1, p1, v5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ldr2;

    invoke-direct {v2, p0, v1, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;)V

    invoke-virtual {v2}, Ldr2;->iu()V

    :cond_0
    new-instance v1, Lbm2;

    const v2, -0x41666666    # -0.3f

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v1, v6, v2, v5}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v1}, Lbr2;->xl(Lpk;)V

    aget-object v1, p1, v3

    const/4 v2, 0x2

    aget-object p1, p1, v2

    const-string v2, "\\nolimits"

    invoke-static {v1, v2, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ldr2;

    invoke-direct {v1, p0, p1, v0}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;)V

    invoke-virtual {v1}, Ldr2;->iu()V

    :cond_1
    new-instance p0, Law2;

    iget-object p1, v0, Lbr2;->of:Lpk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v4, p1}, Law2;-><init>(IILpk;)V

    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v1, p0, [B

    if-eqz v1, :cond_2

    check-cast p0, [B

    invoke-static {p0, v0}, Lr5;->dw([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, [Ljava/lang/Byte;

    if-eqz v1, :cond_5

    check-cast p0, [Ljava/lang/Byte;

    array-length v1, p0

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_4

    aget-object v3, p0, v2

    if-nez v3, :cond_3

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    :goto_1
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lr5;->dw([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v1, p0, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_7

    check-cast p0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_6

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    :cond_6
    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lz3;->ll(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-static {p1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "{}"

    invoke-static {v0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v4, v6, :cond_7

    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_4

    if-nez v5, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v7, 0x1

    if-lez v6, :cond_6

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5c

    if-ne v9, v10, :cond_6

    if-le v6, v7, :cond_5

    add-int/lit8 v9, v6, -0x2

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_5

    invoke-virtual {v2, p0, v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v5, p1, v4

    invoke-static {v5}, Lr5;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x2

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, p0, v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p0, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v5, p1, v4

    invoke-static {v5}, Lr5;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_3
    add-int/2addr v4, v7

    goto :goto_0

    :cond_7
    invoke-virtual {v2, p0, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    :goto_4
    return-object p0

    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final kd(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v0, Lol;

    const/4 v1, 0x0

    new-array v2, v1, [Ltc0;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltc0;

    invoke-direct {v0, p0}, Lol;-><init>([Ltc0;)V

    new-instance v2, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v2}, Lly;->iu()V

    array-length p1, p0

    new-array v3, p1, [Lml;

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    aget-object v5, p0, v4

    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/lh;

    invoke-virtual {v6}, Lkotlinx/coroutines/lh;->start()Z

    new-instance v6, Lml;

    invoke-direct {v6, v0, v2}, Lml;-><init>(Lol;Lly;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/xl;->ix(Lva1;Lab1;)Ldg0;

    move-result-object v5

    iput-object v5, v6, Lml;->rk:Ldg0;

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lnl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lnl;->mt:[Lml;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lml;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, Lly;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lzx1;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lnl;->xl()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Lly;->bg(Lzx1;)V

    :goto_2
    invoke-virtual {v2}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static l(Ldr2;[Ljava/lang/String;)Lly1;
    .locals 7

    new-instance v0, Lly1;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lbr2;

    aget-object v5, p1, v1

    invoke-direct {v2, p0, v5, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v2, v2, Lbr2;->of:Lpk;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v5, 0x2

    aget-object v6, p1, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v4, Lbr2;

    aget-object p1, p1, v5

    invoke-direct {v4, p0, p1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    :cond_1
    invoke-direct {v0, v1}, Lly1;-><init>(I)V

    iput-object v2, v0, Lly1;->ix:Lpk;

    iput-object v4, v0, Lly1;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    return v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static lh(Ldr2;)Lvd2;
    .locals 5

    new-instance v0, Lvd2;

    new-instance v1, Lbm2;

    const v2, 0x3e8f5c29    # 0.28f

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lbm2;-><init>(IFF)V

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    const-string v1, "textendash"

    invoke-static {v1}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    new-instance v1, Lnz2;

    new-instance v2, Lik1;

    const/16 v3, 0x72

    invoke-direct {v2, v0, v3}, Lik1;-><init>(Lpk;C)V

    invoke-direct {v1, v2}, Lnz2;-><init>(Lpk;)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, v4, v0}, Lnz2;->xd(IF)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    new-instance v1, Lbd2;

    new-instance v2, Lc00;

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object p0, p0, Lbr2;->lh:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x48

    invoke-direct {v2, p0, v4, v3}, Lc00;-><init>(Ljava/lang/String;CZ)V

    invoke-direct {v1, v2}, Lbd2;-><init>(Lpk;)V

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    return-object v0
.end method

.method public static ll(Landroid/content/Context;)I
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "realScreenWidth = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayUtil"

    invoke-static {v1, v0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static mb(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne v0, p0, :cond_2

    return-object p1

    :cond_2
    if-nez p0, :cond_3

    :goto_0
    const-string p0, ""

    return-object p0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static me(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lt4;->ld(C)Z

    move-result v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static mt(Ldr2;[Ljava/lang/String;)Lg6;
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7e

    if-ne v1, v2, :cond_1

    const-string v1, "tilde"

    goto :goto_0

    :cond_1
    const/16 v2, 0x27

    if-ne v1, v2, :cond_2

    const-string v1, "acute"

    goto :goto_0

    :cond_2
    const/16 v2, 0x5e

    if-ne v1, v2, :cond_3

    const-string v1, "hat"

    goto :goto_0

    :cond_3
    const/16 v2, 0x22

    if-ne v1, v2, :cond_4

    const-string v1, "ddot"

    goto :goto_0

    :cond_4
    const/16 v2, 0x60

    if-ne v1, v2, :cond_5

    const-string v1, "grave"

    goto :goto_0

    :cond_5
    const/16 v2, 0x3d

    if-ne v1, v2, :cond_6

    const-string v1, "bar"

    goto :goto_0

    :cond_6
    const/16 v2, 0x2e

    if-ne v1, v2, :cond_7

    const-string v1, "dot"

    goto :goto_0

    :cond_7
    const/16 v2, 0x75

    if-ne v1, v2, :cond_8

    const-string v1, "breve"

    goto :goto_0

    :cond_8
    const/16 v2, 0x76

    if-ne v1, v2, :cond_9

    const-string v1, "check"

    goto :goto_0

    :cond_9
    const/16 v2, 0x48

    if-ne v1, v2, :cond_a

    const-string v1, "doubleacute"

    goto :goto_0

    :cond_a
    const/16 v2, 0x74

    if-ne v1, v2, :cond_b

    const-string v1, "tie"

    goto :goto_0

    :cond_b
    const/16 v2, 0x72

    if-ne v1, v2, :cond_c

    const-string v1, "mathring"

    goto :goto_0

    :cond_c
    const/16 v2, 0x55

    if-ne v1, v2, :cond_d

    const-string v1, "cyrbreve"

    goto :goto_0

    :cond_d
    const-string v1, ""

    :goto_0
    new-instance v2, Lg6;

    new-instance v3, Lbr2;

    const/4 v4, 0x1

    aget-object p1, p1, v4

    invoke-direct {v3, p0, p1, v0}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v3, Lbr2;->of:Lpk;

    invoke-direct {v2, p0, v1}, Lg6;-><init>(Lpk;Ljava/lang/String;)V

    return-object v2
.end method

.method public static mv(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 p0, p0, 0x1

    if-le v1, p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mx(Ldr2;)Lpp0;
    .locals 2

    const-string v0, "langle"

    const-string v1, "rangle"

    invoke-static {v0, v1, p0}, Lr5;->bg(Ljava/lang/String;Ljava/lang/String;Ldr2;)Lpp0;

    move-result-object p0

    return-object p0
.end method

.method public static ne(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 5

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    instance-of v4, v4, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    sget-object v1, Lj7;->xl:Lcn/hutool/core/map/WeakConcurrentMap;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/reflect/Type;

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, v3}, Lj7;->xl(Ljava/lang/reflect/Type;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v3

    :cond_0
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcn/hutool/core/lang/ParameterizedTypeImpl;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-direct {p0, v1, v0, p1}, Lcn/hutool/core/lang/ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, p1}, Lj7;->xl(Ljava/lang/reflect/Type;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1
.end method

.method public static oa(Lc10;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lc10;->xl(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/xl;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lc10;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ob(CILjava/lang/CharSequence;)I
    .locals 1

    invoke-static {p2}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance v0, Lcn/hutool/core/text/finder/CharFinder;

    invoke-direct {v0, p0}, Lcn/hutool/core/text/finder/CharFinder;-><init>(C)V

    invoke-virtual {v0, p2}, Lcn/hutool/core/text/finder/TextFinder;->setText(Ljava/lang/CharSequence;)Lcn/hutool/core/text/finder/TextFinder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/finder/TextFinder;->setEndIndex(I)Lcn/hutool/core/text/finder/TextFinder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/hutool/core/text/finder/TextFinder;->start(I)I

    move-result p0

    return p0
.end method

.method public static of(Ldr2;)Lvd2;
    .locals 5

    new-instance v0, Lvd2;

    new-instance v1, Lbm2;

    const v2, -0x42333333    # -0.1f

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lbm2;-><init>(IFF)V

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    const-string v1, "bar"

    invoke-static {v1}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    new-instance v1, Lnz2;

    new-instance v2, Lik1;

    const/16 v3, 0x72

    invoke-direct {v2, v0, v3}, Lik1;-><init>(Lpk;C)V

    invoke-direct {v1, v2}, Lnz2;-><init>(Lpk;)V

    const v0, -0x40f33333    # -0.55f

    invoke-virtual {v1, v4, v0}, Lnz2;->xd(IF)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    new-instance v1, Lbd2;

    new-instance v2, Lc00;

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object p0, p0, Lbr2;->lh:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x44

    invoke-direct {v2, p0, v4, v3}, Lc00;-><init>(Ljava/lang/String;CZ)V

    invoke-direct {v1, v2}, Lbd2;-><init>(Lpk;)V

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    return-object v0
.end method

.method public static ot(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    return v0

    :cond_1
    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_3

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcn/hutool/core/text/finder/StrFinder;

    invoke-direct {v2, p0, v1}, Lcn/hutool/core/text/finder/StrFinder;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, p1}, Lcn/hutool/core/text/finder/TextFinder;->setText(Ljava/lang/CharSequence;)Lcn/hutool/core/text/finder/TextFinder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/finder/TextFinder;->start(I)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1, p0, v0}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v0

    goto :goto_1

    :cond_4
    move p0, v3

    :goto_1
    if-le p0, v3, :cond_5

    :goto_2
    return v1

    :cond_5
    return v0
.end method

.method public static pb(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v3, 0x0

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static pm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const-string v0, "event_id"

    const-string v1, "exit"

    const/4 v2, 0x6

    const-string v3, "log_tag"

    const-string v4, "ac_sdk_refresh"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "login_status"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "result_id"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_code"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static pq(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gez p1, :cond_1

    add-int/2addr p1, v0

    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    :goto_0
    if-gez p2, :cond_3

    add-int/2addr p2, v0

    if-gez p2, :cond_4

    goto :goto_1

    :cond_3
    if-le p2, v0, :cond_4

    :goto_1
    move p2, v0

    :cond_4
    if-ge p2, p1, :cond_5

    move v1, p2

    move p2, p1

    move p1, v1

    :cond_5
    if-ne p1, p2, :cond_6

    const-string p0, ""

    return-object p0

    :cond_6
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static py(Ldr2;)V
    .locals 0

    invoke-static {p0}, Lr5;->rp(Ldr2;)V

    return-void
.end method

.method public static synthetic qu(Lwy0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;I)Lht0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lwy0;->of(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public static qw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ts"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Lz82;->vu:I

    const-string v3, "fbtjppmuxp2bkohfiaztm0mv0naefwov"

    const-string v4, "fbpw2cv3aa8jpyym7y5afawnwanweg1p"

    if-nez v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v5, "appId"

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lz82;->vu:I

    if-nez v7, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v2, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "body"

    invoke-virtual {v2, v3, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "path"

    invoke-virtual {v2, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "urlParam"

    const-string p1, ""

    invoke-virtual {v2, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string p0, "secret="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lz82;->vu:I

    if-nez p0, :cond_3

    const-string p0, "0mrznnvl4wfpk0oph323crmv4aiega9r"

    goto :goto_2

    :cond_3
    const-string p0, "epv8a2oae10h6gp4zdy9eliebn8siv6k"

    :goto_2
    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object p2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfeedbacke/feedbackb;->feedbacka:Lfeedbacke/feedbackb;

    invoke-static {p0, p1}, Lsj;->fc([BLex0;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "sign"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "x-fb-encrypt-algo"

    const-string p1, "v1"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static qy(Ljava/lang/String;C)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, p0}, Lr5;->ob(CILjava/lang/CharSequence;)I

    move-result p0

    :goto_0
    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static rk(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 7

    invoke-virtual {p0}, Ldr2;->el()Lpk;

    move-result-object v0

    new-instance v1, Lbr2;

    invoke-virtual {p0}, Ldr2;->py()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v1, v1, Lbr2;->of:Lpk;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v4, Lbr2;

    const/4 v5, 0x1

    aget-object v5, p1, v5

    invoke-direct {v4, p0, v5, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    instance-of v5, v4, Lto;

    if-eqz v5, :cond_0

    check-cast v4, Lto;

    iget-object v4, v4, Lto;->xd:Lxp2;

    :cond_0
    new-instance v5, Lbr2;

    const/4 v6, 0x2

    aget-object p1, p1, v6

    invoke-direct {v5, p0, p1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v5, Lbr2;->of:Lpk;

    instance-of p1, p0, Lto;

    if-eqz p1, :cond_1

    check-cast p0, Lto;

    iget-object p0, p0, Lto;->xd:Lxp2;

    :cond_1
    instance-of p1, v4, Lxp2;

    if-eqz p1, :cond_2

    instance-of p1, p0, Lxp2;

    if-eqz p1, :cond_2

    new-instance p1, Lpp0;

    new-instance v5, Lmw0;

    invoke-direct {v5, v0, v1, v3}, Lmw0;-><init>(Lpk;Lpk;Z)V

    check-cast v4, Lxp2;

    check-cast p0, Lxp2;

    invoke-direct {p1, v5, v4, v2, p0}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    return-object p1

    :cond_2
    new-instance p1, Lvd2;

    invoke-direct {p1}, Lvd2;-><init>()V

    invoke-virtual {p1, v4}, Lvd2;->xd(Lpk;)V

    new-instance v2, Lmw0;

    invoke-direct {v2, v0, v1, v3}, Lmw0;-><init>(Lpk;Lpk;Z)V

    invoke-virtual {p1, v2}, Lvd2;->xd(Lpk;)V

    invoke-virtual {p1, p0}, Lvd2;->xd(Lpk;)V

    return-object p1

    :cond_3
    const-string p0, "Both numerator and denominator of a fraction can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v2
.end method

.method public static varargs ro(Landroidx/fragment/app/FragmentActivity;[Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, Lr5;->jb(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0}, Lr5;->jb(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x700

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x10

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    if-eqz v1, :cond_4

    or-int/lit16 p1, p1, 0x2000

    goto :goto_1

    :cond_4
    and-int/lit16 p1, p1, -0x2001

    :goto_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    return-void
.end method

.method public static rp(Ldr2;)V
    .locals 6

    iget-boolean v0, p0, Ldr2;->kd:Z

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Loj;

    invoke-virtual {p0}, Loj;->lh()V

    goto/16 :goto_1

    :cond_0
    const-string p0, "You can add a row only in array mode !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Loj;

    invoke-direct {v0}, Loj;-><init>()V

    iget-object v1, p0, Ldr2;->xl:Lbr2;

    iget-object v1, v1, Lbr2;->of:Lpk;

    invoke-virtual {v0, v1}, Lbr2;->xl(Lpk;)V

    invoke-virtual {v0}, Loj;->lh()V

    new-instance v1, Ldr2;

    iget-boolean v2, p0, Ldr2;->py:Z

    iget-object v3, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Ldr2;->lh:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Ldr2;->er:Z

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v0, v5}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    iput-boolean v4, v1, Ldr2;->er:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldr2;->kd:Z

    invoke-virtual {v1}, Ldr2;->iu()V

    invoke-virtual {v0}, Loj;->vu()V

    iget-object v1, p0, Ldr2;->of:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    iput v1, p0, Ldr2;->lh:I

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    new-instance v1, Lnz2;

    invoke-direct {v1}, Lnz2;-><init>()V

    iput-boolean v2, v1, Lnz2;->rk:Z

    iget-object v0, v0, Loj;->ix:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk;

    if-eqz v3, :cond_3

    iget-object v4, v1, Lnz2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v1, p0, Lbr2;->of:Lpk;

    :goto_1
    return-void
.end method

.method public static sh(Ldr2;)Lvd2;
    .locals 6

    new-instance v0, Lvd2;

    new-instance v1, Lbm2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, -0x42333333    # -0.1f

    invoke-direct {v1, v3, v4, v2}, Lbm2;-><init>(IFF)V

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    sget-object v1, Lxp2;->er:Ljava/util/HashMap;

    const-string v1, "bar"

    invoke-static {v1}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    new-instance v1, Lnz2;

    new-instance v2, Lik1;

    const/16 v5, 0x72

    invoke-direct {v2, v0, v5}, Lik1;-><init>(Lpk;C)V

    invoke-direct {v1, v2}, Lnz2;-><init>(Lpk;)V

    invoke-virtual {v1, v3, v4}, Lnz2;->xd(IF)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v1}, Lvd2;-><init>(Lpk;)V

    new-instance v1, Lbd2;

    new-instance v2, Lc00;

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    iget-object p0, p0, Lbr2;->lh:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x68

    invoke-direct {v2, p0, v4, v3}, Lc00;-><init>(Ljava/lang/String;CZ)V

    invoke-direct {v1, v2}, Lbd2;-><init>(Lpk;)V

    invoke-virtual {v0, v1}, Lvd2;->xd(Lpk;)V

    return-object v0
.end method

.method public static sr(Ldr2;[Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Ldr2;->ez(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x3

    aget-object p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    const/4 v2, 0x4

    aget-object v3, p1, v2

    const/4 v4, 0x2

    if-nez v3, :cond_2

    sget-object v2, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    aget-object p1, p1, v4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, Lxm0;->xl(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    aget-object v5, p1, v4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object p1, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->access$getMacroreplacement$cp()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ltq1;->el:Ljava/util/HashMap;

    new-instance v2, Ltq1;

    const-string v3, "com.heytap.ailatexmath.javalatex.ExpandCommand"

    const-string v5, "executeMacro"

    int-to-float p0, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    float-to-int p0, p0

    const-class v6, Ldr2;

    const-class v7, [Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    :try_start_0
    sget-object v7, Ltq1;->eu:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    const-class v8, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    iput-object v8, v2, Ltq1;->xl:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v2, Ltq1;->of:Ljava/lang/reflect/Method;

    iput p0, v2, Ltq1;->lh:I

    iput-boolean v0, v2, Ltq1;->vu:Z

    iput v0, v2, Ltq1;->mt:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "Cannot load package com.heytap.ailatexmath.javalatex.ExpandCommand:"

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string p0, "Command "

    const-string p1, " already exists ! Use renewcommand instead ..."

    invoke-static {p0, v1, p1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Invalid name for the command :"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void
.end method

.method public static sy(Ldr2;[Ljava/lang/String;)Lvd2;
    .locals 14

    new-instance v0, Lbr2;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v2, v0, Lxp2;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lxp2;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    new-instance v2, Lbr2;

    const/4 v5, 0x2

    aget-object v6, p1, v5

    invoke-direct {v2, p0, v6, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v2, v2, Lbr2;->of:Lpk;

    instance-of v6, v2, Lxp2;

    if-eqz v6, :cond_1

    check-cast v2, Lxp2;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    sget-object v6, Lbm2;->ea:Ljava/util/HashMap;

    const/4 v6, 0x3

    aget-object v7, p1, v6

    invoke-static {v7}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v7

    aget-object v6, p1, v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    array-length v6, v7

    if-ne v6, v1, :cond_2

    goto :goto_2

    :cond_2
    move v11, v1

    goto :goto_3

    :cond_3
    :goto_2
    new-array v7, v5, [F

    const/4 v6, 0x0

    aput v6, v7, v3

    aput v6, v7, v1

    move v11, v3

    :goto_3
    const/4 v6, 0x4

    aget-object v8, p1, v6

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    move v6, v3

    goto :goto_4

    :cond_5
    aget-object v6, p1, v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_4
    new-instance v8, Lbr2;

    const/4 v9, 0x5

    aget-object v9, p1, v9

    invoke-direct {v8, p0, v9, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    new-instance v9, Lbr2;

    const/4 v10, 0x6

    aget-object p1, p1, v10

    invoke-direct {v9, p0, p1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v8, Lbr2;->of:Lpk;

    if-eqz p0, :cond_6

    iget-object v10, v9, Lbr2;->of:Lpk;

    if-eqz v10, :cond_6

    new-instance v8, Lmw0;

    aget p1, v7, v3

    float-to-int v12, p1

    aget v13, v7, v1

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lmw0;-><init>(Lpk;Lpk;ZIF)V

    new-instance p0, Lvd2;

    invoke-direct {p0}, Lvd2;-><init>()V

    new-instance p1, Lms1;

    mul-int/2addr v6, v5

    new-instance v1, Lpp0;

    invoke-direct {v1, v8, v0, v4, v2}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    invoke-direct {p1, v6, v1}, Lms1;-><init>(ILpk;)V

    invoke-virtual {p0, p1}, Lvd2;->xd(Lpk;)V

    return-object p0

    :cond_6
    const-string p0, "Both numerator and denominator of a fraction can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v4
.end method

.method public static tb([Ljava/lang/String;)Lae2;
    .locals 12

    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-static {v1}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_2

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v2}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v2

    array-length v4, v2

    if-eq v4, v0, :cond_1

    const/4 v4, 0x3

    aget-object p0, p0, v4

    invoke-static {p0}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object p0

    array-length v4, p0

    if-eq v4, v0, :cond_0

    new-instance v5, Lae2;

    const/4 v3, 0x0

    aget v4, v1, v3

    float-to-int v6, v4

    aget v7, v1, v0

    aget v1, v2, v3

    float-to-int v8, v1

    aget v9, v2, v0

    aget v1, p0, v3

    float-to-int v10, v1

    aget p0, p0, v0

    neg-float v11, p0

    invoke-direct/range {v5 .. v11}, Lae2;-><init>(IFIFIF)V

    return-object v5

    :cond_0
    const-string p0, "Error in getting raise in \\rule command !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Error in getting height in \\rule command !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string p0, "Error in getting width in \\rule command !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v3
.end method

.method public static tf(Ldr2;[Ljava/lang/String;)Lzu1;
    .locals 6

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v2, "tiny"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_0
    const-string v1, "scriptsize"

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x3f333333    # 0.7f

    goto/16 :goto_0

    :cond_1
    const-string v1, "footnotesize"

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    const-string v1, "small"

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_3
    const-string v1, "normalsize"

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_0

    :cond_5
    const-string v1, "large"

    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const p1, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_6
    const-string v1, "Large"

    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const p1, 0x3fb33333    # 1.4f

    goto :goto_0

    :cond_7
    const-string v1, "LARGE"

    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const p1, 0x3fe66666    # 1.8f

    goto :goto_0

    :cond_8
    const-string v1, "huge"

    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_9
    const-string v1, "Huge"

    aget-object p1, p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x40200000    # 2.5f

    :goto_0
    new-instance v0, Lzu1;

    new-instance v1, Lbr2;

    invoke-virtual {p0}, Ldr2;->py()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-boolean v4, p0, Ldr2;->er:Z

    invoke-direct {v1, p0, v2, v3, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, Lbr2;->of:Lpk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v2, p1

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lqe2;-><init>(Lpk;DD)V

    iput p1, v0, Lzu1;->er:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static ti(Ljava/lang/reflect/Type;)Z
    .locals 0

    if-eqz p0, :cond_1

    instance-of p0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static tw(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static tz(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v1, p0, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {v1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lr5;->gj(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    return-object v0

    :goto_1
    const-string v1, "1016"

    invoke-static {p0, v1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ug(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lr5;->hg(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ui(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    if-ne v0, v2, :cond_3

    aget-object p0, p0, v1

    invoke-static {p0}, Lr5;->ui(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    if-ne v0, v2, :cond_3

    aget-object p0, p0, v1

    invoke-static {p0}, Lr5;->ui(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static us(Ldr2;[Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Ldr2;->kd:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\^\\{\\\\prime\\}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "\'"

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\^\\{\\\\prime\\\\prime\\}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "\'\'"

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbd2;

    new-instance v1, Lbr2;

    const-string v2, "mathnormal"

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v1, Lbr2;->of:Lpk;

    invoke-direct {v0, p1}, Lbd2;-><init>(Lpk;)V

    const/16 p1, 0xb

    iput p1, v0, Lpk;->mt:I

    iget-object p1, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p1, v0}, Lbr2;->xl(Lpk;)V

    iget-boolean p1, p0, Ldr2;->kd:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldr2;->xl:Lbr2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Loj;

    invoke-virtual {p0}, Loj;->lh()V

    return-void

    :cond_1
    const-string p0, "You can add a row only in array mode !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Bad environment for \\intertext command !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void
.end method

.method public static va(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static vu(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 9

    invoke-virtual {p0}, Ldr2;->el()Lpk;

    move-result-object v1

    invoke-virtual {p0}, Ldr2;->rk()[F

    move-result-object v0

    new-instance v2, Lbr2;

    invoke-virtual {p0}, Ldr2;->py()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v2, v2, Lbr2;->of:Lpk;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    array-length v3, v0

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v3, Lbr2;

    const/4 v7, 0x1

    aget-object v8, p1, v7

    invoke-direct {v3, p0, v8, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    instance-of v8, v3, Lto;

    if-eqz v8, :cond_0

    check-cast v3, Lto;

    iget-object v3, v3, Lto;->xd:Lxp2;

    :cond_0
    move-object v8, v3

    new-instance v3, Lbr2;

    aget-object p1, p1, v5

    invoke-direct {v3, p0, p1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v3, Lbr2;->of:Lpk;

    instance-of p1, p0, Lto;

    if-eqz p1, :cond_1

    check-cast p0, Lto;

    iget-object p0, p0, Lto;->xd:Lxp2;

    :cond_1
    instance-of p1, v8, Lxp2;

    if-eqz p1, :cond_2

    instance-of p1, p0, Lxp2;

    if-eqz p1, :cond_2

    new-instance p1, Lpp0;

    move-object v3, v0

    new-instance v0, Lmw0;

    aget v4, v3, v4

    float-to-int v4, v4

    aget v5, v3, v7

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lmw0;-><init>(Lpk;Lpk;ZIF)V

    check-cast v8, Lxp2;

    check-cast p0, Lxp2;

    invoke-direct {p1, v0, v8, v6, p0}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    return-object p1

    :cond_2
    new-instance p1, Lvd2;

    invoke-direct {p1}, Lvd2;-><init>()V

    invoke-virtual {p1, v8}, Lvd2;->xd(Lpk;)V

    new-instance v0, Lmw0;

    invoke-direct {v0, v1, v2, v7}, Lmw0;-><init>(Lpk;Lpk;Z)V

    invoke-virtual {p1, v0}, Lvd2;->xd(Lpk;)V

    invoke-virtual {p1, p0}, Lvd2;->xd(Lpk;)V

    return-object p1

    :cond_3
    const-string p0, "Both numerator and denominator of a fraction can\'t be empty!"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const-string p0, "Invalid length in above macro"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v6
.end method

.method public static final vy([F)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    aget v2, p0, v1

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    aput v2, p0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static wh([Ljava/lang/String;)Lbm2;
    .locals 7

    const/4 v0, 0x1

    aget-object v1, p0, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    aget-object v4, p0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    aget-object v4, p0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    aget-object v4, p0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    aget-object v5, p0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v3, v5, :cond_3

    sget-object v5, Lbm2;->ea:Ljava/util/HashMap;

    aget-object v5, p0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbm2;->ea:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    :goto_1
    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x68

    const/4 v1, 0x0

    if-ne p0, v0, :cond_4

    new-instance p0, Lbm2;

    invoke-direct {p0, v5, v4, v1}, Lbm2;-><init>(IFF)V

    return-object p0

    :cond_4
    new-instance p0, Lbm2;

    invoke-direct {p0, v5, v1, v4}, Lbm2;-><init>(IFF)V

    return-object p0

    :cond_5
    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown unit \""

    const-string v1, "\" !"

    invoke-static {v0, p0, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static wr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {v2, v3, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-static {p0}, Lr5;->tz(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "1093"

    const-string p1, "IDHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "1015"

    invoke-static {p0, p1}, Lwa0;->us(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static xd(Ldr2;[Ljava/lang/String;)Los1;
    .locals 7

    iget-boolean p0, p0, Ldr2;->py:Z

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Loj;

    invoke-direct {v1}, Loj;-><init>()V

    new-instance v3, Ldr2;

    const/4 v4, 0x2

    aget-object v5, p1, v4

    const/4 v6, 0x0

    invoke-direct {v3, p0, v5, v1, v6}, Ldr2;-><init>(ZLjava/lang/String;Lbr2;Z)V

    iput-boolean v0, v3, Ldr2;->kd:Z

    invoke-virtual {v3}, Ldr2;->iu()V

    invoke-virtual {v1}, Loj;->vu()V

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget v0, v1, Loj;->rk:I

    mul-int/2addr p1, v4

    if-ne v0, p1, :cond_1

    new-instance p1, Los1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Los1;-><init>(ZLoj;I)V

    return-object p1

    :cond_1
    const-string p0, "Bad number of equations in alignat environment !"

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-object v2
.end method

.method public static xg([Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    aget-object v3, p0, v2

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x4

    aget-object v3, p0, v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_1
    sget-object v4, Lcom/heytap/ailatexmath/javalatex/xl;->xl:Lcom/heytap/ailatexmath/javalatex/xl;

    aget-object v5, p0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->getMacrocode()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "@env"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Lxm0;->of(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Environment "

    const-string v0, "is not defined ! Use newenvironment instead ..."

    invoke-static {p0, v5, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->dx(Ljava/lang/String;)V

    return-void
.end method

.method public static final xi(Lb80;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lr5;->vu:Lq2;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lis2;

    if-eqz v0, :cond_3

    check-cast p1, Lis2;

    iget-object p0, p1, Lis2;->lh:[Lzr2;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lis2;->of:[Ljava/lang/Object;

    aget-object v0, v3, v0

    check-cast v2, Lcs2;

    iget-object v2, v2, Lcs2;->el:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lr5;->el:Le72;

    invoke-interface {p0, v0, v1}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzr2;

    check-cast p0, Lcs2;

    iget-object p0, p0, Lcs2;->el:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static xl([Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    aget-object v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    aget-object v3, p0, v2

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    aget-object v4, p0, v3

    if-nez v4, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v4, Lhc0;->xd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v3, Lhc0;->py:Ljava/util/HashMap;

    div-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "scriptfactor"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-float/2addr p0, v0

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v2, "scriptscriptfactor"

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-float/2addr v1, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v1, "textfactor"

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcr2;->mt:Lg40;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float p0, v0

    sput p0, Lcr2;->el:F

    return-void
.end method

.method public static varargs xq(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "{}"

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lr5;->iu(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lz3;->ot(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {v0, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {p0, p1}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static xx(Ldr2;[Ljava/lang/String;)Lq72;
    .locals 17

    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    invoke-static {v1}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v1

    array-length v2, v1

    if-eq v2, v0, :cond_4

    const/4 v2, 0x3

    aget-object v2, p1, v2

    invoke-static {v2}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v2

    const/4 v3, 0x4

    aget-object v3, p1, v3

    invoke-static {v3}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v3

    array-length v4, v2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v4, v0, :cond_0

    aget v4, v2, v0

    cmpg-float v4, v4, v7

    if-nez v4, :cond_1

    :cond_0
    new-array v2, v6, [F

    aput v5, v2, v8

    aput v7, v2, v0

    :cond_1
    array-length v4, v3

    if-eq v4, v0, :cond_2

    aget v4, v3, v0

    cmpg-float v4, v4, v7

    if-nez v4, :cond_3

    :cond_2
    new-array v3, v6, [F

    aput v5, v3, v8

    aput v7, v3, v0

    :cond_3
    new-instance v9, Lq72;

    new-instance v4, Lbr2;

    aget-object v5, p1, v6

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v10, v4, Lbr2;->of:Lpk;

    aget v4, v1, v8

    float-to-int v11, v4

    aget v12, v1, v0

    aget v1, v2, v8

    float-to-int v13, v1

    aget v14, v2, v0

    aget v1, v3, v8

    float-to-int v15, v1

    aget v16, v3, v0

    invoke-direct/range {v9 .. v16}, Lq72;-><init>(Lpk;IFIFIF)V

    return-object v9

    :cond_4
    const-string v0, "Error in getting raise in \\raisebox command !"

    invoke-static {v0}, Lt82;->dx(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static yj(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int v5, v1, v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static yo(ILjava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lr5;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    array-length v1, p1

    if-le v1, p0, :cond_2

    aget-object p0, p1, p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static zy(Ldr2;[Ljava/lang/String;)Lpk;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v2, "frak"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v1, "mathfrak"

    goto :goto_0

    :cond_0
    const-string v2, "Bbb"

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "mathbb"

    goto :goto_0

    :cond_1
    const-string v2, "bold"

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lgq;

    new-instance v2, Lbr2;

    aget-object p1, p1, v3

    invoke-direct {v2, p0, p1, v0}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v2, Lbr2;->of:Lpk;

    invoke-direct {v1, p0, v0, v0}, Lgq;-><init>(Lpk;IZ)V

    return-object v1

    :cond_2
    const-string v2, "cal"

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "mathcal"

    :cond_3
    :goto_0
    sget-object v2, Lbr2;->xd:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar2;

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, Lbr2;

    aget-object p1, p1, v3

    invoke-direct {v6, p0, p1, v0}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object p0, v6, Lbr2;->of:Lpk;

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lly1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lly1;-><init>(I)V

    iput-object v1, p1, Lly1;->rk:Ljava/lang/Object;

    iput-object p0, p1, Lly1;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
