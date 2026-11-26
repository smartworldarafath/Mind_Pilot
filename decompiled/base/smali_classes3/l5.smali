.class public abstract Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic el:I = 0x0

.field public static er:Landroid/content/Context; = null

.field public static eu:Lp5; = null

.field public static ix:Z = false

.field public static final lh:Le41;

.field public static final mt:Lq2;

.field public static volatile of:Z = false

.field public static rk:Z = false

.field public static final vu:Lq2;

.field public static xd:Ljava/lang/String; = ""

.field public static volatile xl:Ljava/lang/String; = "30819f300d06092a864886f70d010101050003818d0030818902818100e98125b956467aff1be1fb03177b3acea2435d8aea6ebee323e11549cb8e1bc960eea65e07dfbcfdd3b036e9155d17331ec8b510078aec0c869777108e0e5963596fbf2bdeae17932c0ed385501c3b56539c9488dc613bff603404ba5f09a17a0ebb2d587f76f9b1b4e94ee553725f7bb40b8b27c3e819ed8aecddc1d5e510a90203010001"


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Le41;

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v2, v3, v1}, Le41;-><init>(FFF)V

    sput-object v0, Ll5;->lh:Le41;

    new-instance v0, Lq2;

    const-string v1, "NONE"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ll5;->vu:Lq2;

    new-instance v0, Lq2;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ll5;->mt:Lq2;

    return-void
.end method

.method public static final bb(Lej1;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll5;->bg(Lej1;)Z

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Ll5;->vu(Lej1;)I

    move-result v1

    invoke-static {p0}, Ll5;->bg(Lej1;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object p0

    sget-object v2, Lgn2;->ez:Lkw0;

    invoke-interface {p0, v2}, Lnh;->ea(Lkw0;)Lbh;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p0, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final bg(Lej1;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ll5;->mx(Lp20;)Lsy0;

    move-result-object p0

    sget-object v0, Loy0;->lh:Loy0;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lry0;->lh:Lry0;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static de(ILdr2;[Ljava/lang/String;)Lpk;
    .locals 35

    move-object/from16 v1, p1

    iget-boolean v0, v1, Ldr2;->py:Z

    const-string v3, "mathnormal"

    const-string v4, "rbrack"

    const-string v5, "lbrack"

    const-string v6, "\\\\middle\\\\vert "

    const-string v7, "\\|"

    const-string v15, "Character \'&\' is only available in array mode !"

    const-string v17, "approx"

    const-string v18, "int"

    const-string v8, "Both numerator and denominator of a fraction can\'t be empty!"

    const-string v20, "sim"

    const-string v21, "minus"

    const-string v22, "equals"

    const/4 v14, 0x4

    const/4 v11, 0x5

    const-string v27, "normaldot"

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    :goto_0
    const/16 v30, 0x0

    goto/16 :goto_d

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p2}, Lr5;->l(Ldr2;[Ljava/lang/String;)Lly1;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v1}, Lr5;->ez(Ldr2;)Lpp0;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lr5;->ea(Ldr2;)Lpp0;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, Lr5;->mx(Ldr2;)Lpp0;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v3, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    sget-object v0, Lbr2;->mt:[Ljava/lang/String;

    const/16 v4, 0x3d

    aget-object v4, v0, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    new-instance v5, Lqe2;

    const/16 v6, 0x3f

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-direct {v5}, Lpk;-><init>()V

    iget v6, v0, Lpk;->mt:I

    iput v6, v5, Lpk;->mt:I

    iput-object v0, v5, Lqe2;->xd:Lpk;

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    iput-wide v6, v5, Lqe2;->ix:D

    iput-wide v6, v5, Lqe2;->rk:D

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x5

    const/high16 v7, 0x40200000    # 2.5f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :pswitch_5
    :try_start_1
    aget-object v0, p2, v2

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_1

    :cond_0
    move-wide v5, v3

    :goto_1
    aget-object v0, p2, v12

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_1
    new-instance v0, Lkp1;

    invoke-direct {v0, v3, v4, v5, v6}, Lkp1;-><init>(JJ)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_1
    :try_start_2
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v3, "Divisor and dividend must be integer numbers"

    invoke-direct {v0, v3}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    new-instance v0, Lbm2;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v13, v3, v9}, Lbm2;-><init>(IFF)V

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p2}, Lr5;->zy(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_8
    aget-object v0, p2, v2

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v13

    :goto_2
    if-le v0, v11, :cond_4

    div-int/lit8 v3, v0, 0x5

    rem-int/2addr v0, v11

    new-instance v4, Lvd2;

    invoke-direct {v4}, Lvd2;-><init>()V

    move v5, v13

    :goto_3
    if-ge v5, v3, :cond_3

    new-instance v6, Lfp0;

    invoke-direct {v6, v11}, Lfp0;-><init>(I)V

    invoke-virtual {v4, v6}, Lvd2;->xd(Lpk;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-instance v3, Lfp0;

    invoke-direct {v3, v0}, Lfp0;-><init>(I)V

    invoke-virtual {v4, v3}, Lvd2;->xd(Lpk;)V

    return-object v4

    :cond_4
    new-instance v3, Lfp0;

    invoke-direct {v3, v0}, Lfp0;-><init>(I)V

    return-object v3

    :pswitch_9
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lgq;-><init>(I)V

    iput-object v3, v0, Lgq;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p2}, Lr5;->vu(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v1}, Ldr2;->el()Lpk;

    move-result-object v4

    invoke-virtual {v1}, Ldr2;->rk()[F

    move-result-object v0

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v5, v3, Lbr2;->of:Lpk;

    if-eqz v0, :cond_6

    array-length v3, v0

    if-ne v3, v12, :cond_6

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    new-instance v3, Lmw0;

    aget v6, v0, v13

    float-to-int v7, v6

    aget v8, v0, v2

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lmw0;-><init>(Lpk;Lpk;ZIF)V

    return-object v3

    :cond_5
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v8}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v3, "Invalid length in above macro"

    invoke-direct {v0, v3}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    invoke-static/range {p1 .. p2}, Lr5;->fg(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lvq;

    invoke-direct {v0}, Lpk;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lto;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    const-string v3, "rmoustache"

    invoke-static {v3}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v3}, Lpk;->of()Lpk;

    move-result-object v3

    check-cast v3, Lxp2;

    invoke-direct {v0, v3, v2}, Lto;-><init>(Lxp2;I)V

    iput v11, v0, Lpk;->mt:I

    return-object v0

    :pswitch_f
    new-instance v0, Lto;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    const-string v3, "lmoustache"

    invoke-static {v3}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v3}, Lpk;->of()Lpk;

    move-result-object v3

    check-cast v3, Lxp2;

    invoke-direct {v0, v3, v2}, Lto;-><init>(Lxp2;I)V

    iput v14, v0, Lpk;->mt:I

    return-object v0

    :pswitch_10
    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    const-string v0, "oint"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    iput v2, v0, Lpk;->el:I

    return-object v0

    :pswitch_11
    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    iput v2, v0, Lpk;->el:I

    return-object v0

    :pswitch_12
    invoke-static {}, Lr5;->ep()Law2;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    iput v2, v0, Lpk;->el:I

    new-instance v3, Lvd2;

    invoke-direct {v3, v0}, Lvd2;-><init>(Lpk;)V

    new-instance v4, Lbm2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v4, v11, v5, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v4}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v4, Lbm2;

    invoke-direct {v4, v11, v5, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v4}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v4, Lbm2;

    invoke-direct {v4, v11, v5, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v4}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    iput-boolean v2, v3, Lvd2;->ix:Z

    new-instance v0, Law2;

    invoke-direct {v0, v2, v2, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_14
    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    iput v2, v0, Lpk;->el:I

    new-instance v3, Lvd2;

    invoke-direct {v3, v0}, Lvd2;-><init>(Lpk;)V

    new-instance v4, Lbm2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v4, v11, v5, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v4}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v4, Lbm2;

    invoke-direct {v4, v11, v5, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v4}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    iput-boolean v2, v3, Lvd2;->ix:Z

    new-instance v0, Law2;

    invoke-direct {v0, v2, v2, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_15
    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    iput v2, v0, Lpk;->el:I

    new-instance v3, Lvd2;

    invoke-direct {v3, v0}, Lvd2;-><init>(Lpk;)V

    new-instance v4, Lbm2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v4, v11, v5, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v4}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    iput-boolean v2, v3, Lvd2;->ix:Z

    new-instance v0, Law2;

    invoke-direct {v0, v2, v2, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lhr2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    const-string v3, "surdsign"

    invoke-static {v3}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v2}, Lhr2;-><init>(I)V

    iput-object v3, v0, Lhr2;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_17
    new-instance v0, Lbm2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v3, v9}, Lbm2;-><init>(IFF)V

    return-object v0

    :pswitch_18
    invoke-static/range {p2 .. p2}, Lr5;->be([Ljava/lang/String;)Lbm2;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v1, Ldr2;->er:Z

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lhr2;

    new-instance v3, Lbd2;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v4}, Lbd2;-><init>(Lpk;)V

    invoke-direct {v0, v13}, Lhr2;-><init>(I)V

    iput-object v3, v0, Lhr2;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_1c
    invoke-static/range {p2 .. p2}, Lr5;->fv([Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p2}, Lr5;->de(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-object v0, Lbm2;->ea:Ljava/util/HashMap;

    aget-object v0, p2, v2

    invoke-static {v0}, Le43;->yj(Ljava/lang/String;)[F

    move-result-object v0

    array-length v3, v0

    if-eq v3, v2, :cond_7

    new-instance v3, Lbm2;

    aget v4, v0, v13

    float-to-int v4, v4

    aget v0, v0, v2

    invoke-direct {v3, v4, v0, v9}, Lbm2;-><init>(IFF)V

    return-object v3

    :cond_7
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v3, "Error in getting kern in \\kern command !"

    invoke-direct {v0, v3}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    new-instance v18, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v19

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v21, 0x5

    const v22, 0x40a66666    # 5.2f

    invoke-direct/range {v18 .. v24}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    move-object/from16 v0, v18

    new-instance v3, Lvd2;

    invoke-direct {v3, v0}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v0, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v0, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v17 .. v17}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_20
    new-instance v0, Lvd2;

    new-instance v18, Lwx2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v19

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v21, 0x5

    const v22, 0x40a66666    # 5.2f

    invoke-direct/range {v18 .. v24}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    move-object/from16 v3, v18

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v17 .. v17}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_21
    new-instance v21, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v22

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v24, 0x5

    const v25, 0x40a66666    # 5.2f

    invoke-direct/range {v21 .. v27}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    move-object/from16 v0, v21

    new-instance v3, Lvd2;

    invoke-direct {v3, v0}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v0, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v0, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v20 .. v20}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvd2;->xd(Lpk;)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lvd2;

    new-instance v28, Lwx2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v29

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v30

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v31, 0x5

    const v32, 0x40a66666    # 5.2f

    invoke-direct/range {v28 .. v34}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    move-object/from16 v3, v28

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v20 .. v20}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_23
    new-instance v14, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v14}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_24
    new-instance v0, Lvd2;

    new-instance v14, Lwx2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-direct {v0, v14}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_25
    new-instance v14, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v14}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v21 .. v21}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_26
    new-instance v0, Lvd2;

    new-instance v14, Lwx2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-direct {v0, v14}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v21 .. v21}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_27
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_28
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_29
    new-instance v3, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x5

    const v7, 0x40a66666    # 5.2f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Lvd2;

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_2a
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_2b
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_2c
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v20 .. v20}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_2d
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v20 .. v20}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_2e
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v21 .. v21}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_2f
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v21 .. v21}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const v4, -0x423d70a4    # -0.095f

    invoke-direct {v3, v13, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x5

    const v18, 0x40a66666    # 5.2f

    invoke-direct/range {v14 .. v20}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    invoke-virtual {v0, v14}, Lvd2;->xd(Lpk;)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_30
    new-instance v0, Lvd2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lvd2;-><init>(Lpk;)V

    new-instance v3, Lbm2;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v3, v11, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvd2;->xd(Lpk;)V

    new-instance v14, Lwx2;

    invoke-static/range {v21 .. v21}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v15

    const v20, -0x3fa66666    # -3.4f

    const/16 v21, 0x0

    const v17, -0x3fa66666    # -3.4f

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lwx2;-><init>(Lpk;Lpk;FZLpk;FZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v14}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_31
    new-instance v3, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    const-string v0, "smallfrown"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x5

    const/high16 v7, -0x40000000    # -2.0f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_32
    new-instance v3, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x5

    const v7, 0x40a66666    # 5.2f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_33
    new-instance v3, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v21 .. v21}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x5

    const v7, -0x3faccccd    # -3.3f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v12, v12, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_34
    invoke-static {v1}, Lr5;->of(Ldr2;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v1}, Lr5;->dx(Ldr2;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1}, Lr5;->lh(Ldr2;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v1}, Lr5;->sh(Ldr2;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_38
    new-instance v0, Lz80;

    invoke-virtual {v1}, Ldr2;->ix()Lpk;

    move-result-object v3

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v6}, Lz80;-><init>(Lpk;Lpk;Lpk;)V

    return-object v0

    :pswitch_39
    new-instance v0, Lz80;

    invoke-virtual {v1}, Ldr2;->ix()Lpk;

    move-result-object v3

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v4}, Lz80;-><init>(Lpk;Lpk;Lpk;)V

    return-object v0

    :pswitch_3a
    invoke-static/range {p1 .. p2}, Lr5;->tf(Ldr2;[Ljava/lang/String;)Lzu1;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-boolean v0, v1, Ldr2;->kd:Z

    if-eqz v0, :cond_8

    new-instance v0, Lo21;

    invoke-direct {v0}, Lpk;-><init>()V

    return-object v0

    :cond_8
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v3, "The macro \\hline is only available in array mode !"

    invoke-direct {v0, v3}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    aget-object v0, p2, v2

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v3, Lhc0;->xd:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    sput v0, Lcr2;->eu:F

    const/16 v30, 0x0

    return-object v30

    :pswitch_3d
    invoke-static/range {p2 .. p2}, Lr5;->xl([Ljava/lang/String;)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_3e
    aget-object v0, p2, v2

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v3, Lz91;

    invoke-direct {v3, v0, v10}, Lz91;-><init>(Ljava/lang/String;I)V

    return-object v3

    :pswitch_3f
    aget-object v0, p2, v2

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v3, Lz91;

    invoke-direct {v3, v0, v2}, Lz91;-><init>(Ljava/lang/String;I)V

    return-object v3

    :pswitch_40
    aget-object v0, p2, v2

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v3, Lz91;

    invoke-direct {v3, v0, v12}, Lz91;-><init>(Ljava/lang/String;I)V

    return-object v3

    :pswitch_41
    aget-object v0, p2, v2

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v3, Lz91;

    invoke-direct {v3, v0, v13}, Lz91;-><init>(Ljava/lang/String;I)V

    return-object v3

    :pswitch_42
    aget-object v0, p2, v2

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v3, Laa1;->kd:Lcn;

    new-instance v3, Lcn;

    invoke-direct {v3, v0}, Lcn;-><init>(Ljava/lang/String;)V

    sput-object v3, Laa1;->kd:Lcn;

    const/16 v30, 0x0

    return-object v30

    :pswitch_43
    aget-object v0, p2, v2

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v3, "No ExternalConverterFactory set !"

    invoke-direct {v0, v3}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_44
    new-instance v3, Lwx2;

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    const-string v0, "ldotp"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x5

    const v7, 0x406ccccd    # 3.7f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_45
    new-instance v0, Lnz2;

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static/range {v22 .. v22}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v3

    invoke-direct {v0, v3}, Lnz2;-><init>(Lpk;)V

    iget-object v3, v0, Lnz2;->xd:Ljava/util/LinkedList;

    new-instance v4, Lbm2;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v4, v11, v9, v5}, Lbm2;-><init>(IFF)V

    invoke-virtual {v3, v13, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v11, v3}, Lnz2;->xd(IF)V

    new-instance v3, Law2;

    invoke-direct {v3, v10, v10, v0}, Law2;-><init>(IILpk;)V

    return-object v3

    :pswitch_46
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v10}, Lgq;-><init>(I)V

    iput-object v3, v0, Lgq;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_47
    aget-object v0, p2, v13

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v3, Lq41;

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x4c

    if-ne v0, v4, :cond_11

    move v0, v2

    goto :goto_4

    :cond_11
    move v0, v13

    :goto_4
    invoke-direct {v3, v2}, Lq41;-><init>(I)V

    iput-boolean v0, v3, Lq41;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_48
    new-instance v0, Lta0;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lta0;-><init>(I)V

    return-object v0

    :pswitch_49
    aget-object v0, p2, v13

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance v3, Lq41;

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x4c

    if-ne v0, v4, :cond_13

    move v0, v2

    goto :goto_5

    :cond_13
    move v0, v13

    :goto_5
    invoke-direct {v3, v2}, Lq41;-><init>(I)V

    iput-boolean v0, v3, Lq41;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_4a
    aget-object v0, p2, v13

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance v3, Lq41;

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x54

    if-ne v0, v4, :cond_15

    move v0, v2

    goto :goto_6

    :cond_15
    move v0, v13

    :goto_6
    invoke-direct {v3, v12}, Lq41;-><init>(I)V

    iput-boolean v0, v3, Lq41;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_4b
    aget-object v0, p2, v13

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    new-instance v3, Lq41;

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x54

    if-ne v0, v4, :cond_17

    move v0, v2

    goto :goto_7

    :cond_17
    move v0, v13

    :goto_7
    invoke-direct {v3, v12}, Lq41;-><init>(I)V

    iput-boolean v0, v3, Lq41;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_4c
    aget-object v0, p2, v13

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    new-instance v3, Lq41;

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x49

    if-ne v0, v4, :cond_19

    move v0, v2

    goto :goto_8

    :cond_19
    move v0, v13

    :goto_8
    invoke-direct {v3, v13}, Lq41;-><init>(I)V

    iput-boolean v0, v3, Lq41;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_4d
    aget-object v0, p2, v13

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    new-instance v3, Lq41;

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x49

    if-ne v0, v4, :cond_1b

    move v0, v2

    goto :goto_9

    :cond_1b
    move v0, v13

    :goto_9
    invoke-direct {v3, v13}, Lq41;-><init>(I)V

    iput-boolean v0, v3, Lq41;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :pswitch_4e
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v2}, Lgq;-><init>(I)V

    iput-object v3, v0, Lgq;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_4f
    new-instance v0, Lpn0;

    new-instance v3, Lbr2;

    aget-object v4, p2, v10

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v4, Lh40;->er:Ljava/util/HashMap;

    aget-object v4, p2, v12

    invoke-static {v4}, Le43;->qy(Ljava/lang/String;)Lg40;

    move-result-object v4

    aget-object v5, p2, v2

    invoke-static {v5}, Le43;->qy(Ljava/lang/String;)Lg40;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lpn0;-><init>(Lpk;Lg40;Lg40;)V

    return-object v0

    :pswitch_50
    sget-object v0, Lh40;->er:Ljava/util/HashMap;

    aget-object v0, p2, v2

    invoke-static {v0}, Le43;->qy(Ljava/lang/String;)Lg40;

    move-result-object v0

    new-instance v3, Lpn0;

    new-instance v4, Lbr2;

    aget-object v5, p2, v12

    invoke-direct {v4, v1, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v4, v0, v0}, Lpn0;-><init>(Lpk;Lg40;Lg40;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :pswitch_51
    :try_start_3
    new-instance v0, Lh40;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v2

    invoke-static {v4}, Le43;->qy(Ljava/lang/String;)Lg40;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v6}, Lh40;-><init>(Lpk;Lg40;Lg40;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_2
    move-exception v0

    :try_start_4
    new-instance v3, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_52
    :try_start_5
    new-instance v0, Lh40;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v2

    invoke-static {v4}, Le43;->qy(Ljava/lang/String;)Lg40;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v4}, Lh40;-><init>(Lpk;Lg40;Lg40;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_3
    move-exception v0

    :try_start_6
    new-instance v3, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_53
    new-instance v0, Lh40;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v2

    invoke-static {v4}, Le43;->qy(Ljava/lang/String;)Lg40;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v4}, Lh40;-><init>(Lpk;Lg40;Lg40;)V

    return-object v0

    :pswitch_54
    invoke-static/range {p2 .. p2}, Lr5;->ex([Ljava/lang/String;)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_55
    new-instance v0, Lnz2;

    new-instance v3, Lbr2;

    const-string v4, "\\displaystyle\\widehat{}"

    invoke-direct {v3, v4}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lnz2;-><init>(Lpk;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2, v3}, Lnz2;->xd(IF)V

    new-instance v3, Lvl2;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lvl2;-><init>(Lpk;Ljava/lang/String;)V

    return-object v3

    :pswitch_56
    new-instance v0, Lnz2;

    new-instance v3, Lbr2;

    const-string v4, "\\displaystyle\\!\\breve{}"

    invoke-direct {v3, v4}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lnz2;-><init>(Lpk;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2, v3}, Lnz2;->xd(IF)V

    new-instance v3, Lvl2;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lvl2;-><init>(Lpk;Ljava/lang/String;)V

    return-object v3

    :pswitch_57
    new-instance v0, Lq22;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v13, v2, v2}, Lq22;-><init>(Lpk;ZZZ)V

    return-object v0

    :pswitch_58
    new-instance v0, Lq22;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v2, v13, v13}, Lq22;-><init>(Lpk;ZZZ)V

    return-object v0

    :pswitch_59
    new-instance v0, Lq22;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v2, v2, v2}, Lq22;-><init>(Lpk;ZZZ)V

    return-object v0

    :pswitch_5a
    new-instance v0, Lmh0;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v13}, Lmh0;-><init>(Lpk;I)V

    return-object v0

    :pswitch_5b
    new-instance v0, Lmh0;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v2}, Lmh0;-><init>(Lpk;I)V

    return-object v0

    :pswitch_5c
    new-instance v0, Lmh0;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v12}, Lmh0;-><init>(Lpk;I)V

    return-object v0

    :pswitch_5d
    invoke-static/range {p1 .. p2}, Lr5;->xx(Ldr2;[Ljava/lang/String;)Lq72;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static/range {p1 .. p2}, Lr5;->fc(Ldr2;[Ljava/lang/String;)Lmb2;

    move-result-object v0

    return-object v0

    :pswitch_5f
    aget-object v0, p2, v2

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    aget-object v0, p2, v12

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    aget-object v0, p2, v10

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    new-instance v3, Lqe2;

    new-instance v0, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v0, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v0, Lbr2;->of:Lpk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    aget-object v0, p2, v10

    if-nez v0, :cond_1f

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lqe2;-><init>(Lpk;DD)V

    return-object v3

    :pswitch_60
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11}, Lgq;-><init>(I)V

    iget v4, v3, Lpk;->mt:I

    iput v4, v0, Lpk;->mt:I

    iput-object v3, v0, Lgq;->ix:Lpk;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_61
    aget-object v0, p2, v2

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    new-instance v0, Lhd2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, p2, v2

    if-nez v4, :cond_21

    const-wide/16 v4, 0x0

    goto :goto_a

    :cond_21
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :goto_a
    aget-object v6, p2, v10

    invoke-direct {v0, v3, v4, v5, v6}, Lhd2;-><init>(Lpk;DLjava/lang/String;)V

    return-object v0

    :pswitch_62
    invoke-static/range {p1 .. p2}, Lr5;->et(Ldr2;[Ljava/lang/String;)Law2;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static/range {p1 .. p2}, Lr5;->jp(Ldr2;[Ljava/lang/String;)Law2;

    move-result-object v0

    return-object v0

    :pswitch_64
    new-instance v0, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v3, Lms1;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0}, Lms1;-><init>(ILpk;)V

    return-object v3

    :pswitch_65
    new-instance v0, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v3, Lms1;

    invoke-direct {v3, v14, v0}, Lms1;-><init>(ILpk;)V

    return-object v3

    :pswitch_66
    new-instance v0, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v3, Lms1;

    invoke-direct {v3, v12, v0}, Lms1;-><init>(ILpk;)V

    return-object v3

    :pswitch_67
    new-instance v0, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v3, Lms1;

    invoke-direct {v3, v13, v0}, Lms1;-><init>(ILpk;)V

    return-object v3

    :pswitch_68
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_22

    return-object v0

    :cond_22
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v14}, Lto;-><init>(Lxp2;I)V

    iput v11, v3, Lpk;->mt:I

    return-object v3

    :pswitch_69
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_23

    return-object v0

    :cond_23
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v10}, Lto;-><init>(Lxp2;I)V

    iput v11, v3, Lpk;->mt:I

    return-object v3

    :pswitch_6a
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_24

    return-object v0

    :cond_24
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v12}, Lto;-><init>(Lxp2;I)V

    iput v11, v3, Lpk;->mt:I

    return-object v3

    :pswitch_6b
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_25

    return-object v0

    :cond_25
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v2}, Lto;-><init>(Lxp2;I)V

    iput v11, v3, Lpk;->mt:I

    return-object v3

    :pswitch_6c
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_26

    return-object v0

    :cond_26
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v14}, Lto;-><init>(Lxp2;I)V

    iput v14, v3, Lpk;->mt:I

    return-object v3

    :pswitch_6d
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_27

    return-object v0

    :cond_27
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v10}, Lto;-><init>(Lxp2;I)V

    iput v14, v3, Lpk;->mt:I

    return-object v3

    :pswitch_6e
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_28

    return-object v0

    :cond_28
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v12}, Lto;-><init>(Lxp2;I)V

    iput v14, v3, Lpk;->mt:I

    return-object v3

    :pswitch_6f
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_29

    return-object v0

    :cond_29
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v2}, Lto;-><init>(Lxp2;I)V

    iput v14, v3, Lpk;->mt:I

    return-object v3

    :pswitch_70
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_2a

    return-object v0

    :cond_2a
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v14}, Lto;-><init>(Lxp2;I)V

    return-object v3

    :pswitch_71
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_2b

    return-object v0

    :cond_2b
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v10}, Lto;-><init>(Lxp2;I)V

    return-object v3

    :pswitch_72
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_2c

    return-object v0

    :cond_2c
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v12}, Lto;-><init>(Lxp2;I)V

    return-object v3

    :pswitch_73
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    instance-of v3, v0, Lxp2;

    if-nez v3, :cond_2d

    return-object v0

    :cond_2d
    new-instance v3, Lto;

    check-cast v0, Lxp2;

    invoke-direct {v3, v0, v2}, Lto;-><init>(Lxp2;I)V

    return-object v3

    :pswitch_74
    new-instance v0, Lbr2;

    const-string v3, "\\mathbb{G}\\mathsf{e}"

    invoke-direct {v0, v3}, Lbr2;-><init>(Ljava/lang/String;)V

    new-instance v3, Lta0;

    invoke-direct {v3, v12}, Lta0;-><init>(I)V

    invoke-virtual {v0, v3}, Lbr2;->xl(Lpk;)V

    const-string v3, "\\mathsf{Gebra}"

    const/4 v6, 0x0

    iput-object v6, v0, Lbr2;->lh:Ljava/lang/String;

    new-instance v4, Lbr2;

    invoke-direct {v4, v3}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lbr2;->of:Lpk;

    if-eqz v3, :cond_2f

    instance-of v5, v3, Lvd2;

    if-eqz v5, :cond_2e

    new-instance v3, Lvd2;

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v4}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v0, v3}, Lbr2;->xl(Lpk;)V

    goto :goto_b

    :cond_2e
    invoke-virtual {v0, v3}, Lbr2;->xl(Lpk;)V

    :cond_2f
    :goto_b
    new-instance v3, Lh40;

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v4, Lg40;

    const/16 v5, 0x66

    invoke-direct {v4, v5, v5, v5}, Lg40;-><init>(III)V

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6, v4}, Lh40;-><init>(Lpk;Lg40;Lg40;)V

    return-object v3

    :pswitch_75
    new-instance v0, Lta0;

    invoke-direct {v0, v11}, Lta0;-><init>(I)V

    return-object v0

    :pswitch_76
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v13, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_77
    new-instance v3, Lwx2;

    new-instance v0, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v0, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v0, Lbr2;->of:Lpk;

    new-instance v0, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v0, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v5, v0, Lbr2;->of:Lpk;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x5

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_78
    aget-object v0, p2, v2

    if-nez v0, :cond_30

    goto/16 :goto_0

    :cond_30
    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v6}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lbr2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\left\\{"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\right\\}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v0, v3, Lbr2;->of:Lpk;

    return-object v0

    :pswitch_79
    aget-object v0, p2, v2

    if-nez v0, :cond_31

    goto/16 :goto_0

    :cond_31
    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lbr2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\left\\langle "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\right\\rangle"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v0, v3, Lbr2;->of:Lpk;

    return-object v0

    :pswitch_7a
    new-instance v3, Lwx2;

    new-instance v0, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v0, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v0, Lbr2;->of:Lpk;

    new-instance v0, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v0, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v5, v0, Lbr2;->of:Lpk;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x5

    const/high16 v7, 0x40200000    # 2.5f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_7b
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v5, v0, Lbr2;->of:Lpk;

    new-instance v4, Lwx2;

    new-instance v6, Lg6;

    new-instance v0, Lq22;

    invoke-direct {v0, v5, v2, v13, v13}, Lq22;-><init>(Lpk;ZZZ)V

    const-string v3, "widetilde"

    invoke-direct {v6, v0, v3}, Lg6;-><init>(Lpk;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x5

    const v8, 0x3e99999a    # 0.3f

    invoke-direct/range {v4 .. v10}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    return-object v4

    :pswitch_7c
    new-instance v3, Lwx2;

    new-instance v0, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v0, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v0, Lbr2;->of:Lpk;

    new-instance v0, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v0, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v5, v0, Lbr2;->of:Lpk;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x5

    const v7, 0x3e99999a    # 0.3f

    invoke-direct/range {v3 .. v9}, Lwx2;-><init>(Lpk;Lpk;IFZZ)V

    return-object v3

    :pswitch_7d
    new-instance v0, Lg6;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v4}, Lg6;-><init>(Lpk;Lpk;)V

    return-object v0

    :pswitch_7e
    new-instance v3, Lwx2;

    new-instance v0, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v0, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v0, Lbr2;->of:Lpk;

    new-instance v0, Lbr2;

    aget-object v5, p2, v10

    invoke-direct {v0, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v5, v0, Lbr2;->of:Lpk;

    new-instance v0, Lbr2;

    aget-object v6, p2, v2

    invoke-direct {v0, v1, v6, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v8, v0, Lbr2;->of:Lpk;

    const/high16 v9, 0x40200000    # 2.5f

    const/4 v10, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v10}, Lwx2;-><init>(Lpk;Lpk;FZLpk;FZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v12, v12, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_7f
    new-instance v14, Lwx2;

    new-instance v0, Lbr2;

    aget-object v3, p2, v12

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v15, v0, Lbr2;->of:Lpk;

    new-instance v0, Lbr2;

    aget-object v3, p2, v10

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/high16 v20, 0x40200000    # 2.5f

    const/16 v21, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, Lwx2;-><init>(Lpk;Lpk;FZLpk;FZ)V

    new-instance v0, Law2;

    invoke-direct {v0, v10, v10, v14}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_80
    new-instance v0, Lpn0;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lpn0;-><init>(Lpk;)V

    return-object v0

    :pswitch_81
    iget v0, v1, Ldr2;->rk:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Ldr2;->rk:I

    const/16 v30, 0x0

    return-object v30

    :pswitch_82
    const/16 v30, 0x0

    iget v0, v1, Ldr2;->rk:I

    add-int/2addr v0, v2

    iput v0, v1, Ldr2;->rk:I

    return-object v30

    :pswitch_83
    const/16 v30, 0x0

    invoke-static/range {p2 .. p2}, Lr5;->xg([Ljava/lang/String;)V

    return-object v30

    :pswitch_84
    aget-object v0, p2, v2

    if-nez v0, :cond_32

    goto/16 :goto_0

    :cond_32
    aget-object v0, p2, v12

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_33
    aget-object v0, p2, v10

    if-nez v0, :cond_34

    goto/16 :goto_0

    :cond_34
    aget-object v0, p2, v14

    if-nez v0, :cond_35

    move v0, v13

    goto :goto_c

    :cond_35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_c
    sget-object v3, Lcom/heytap/ailatexmath/javalatex/xl;->xl:Lcom/heytap/ailatexmath/javalatex/xl;

    aget-object v4, p2, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, p2, v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, p2, v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5, v6}, Lcom/heytap/ailatexmath/javalatex/xl;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_85
    invoke-static {v1}, Lr5;->py(Ldr2;)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_86
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v13, v0, Lpk;->eu:I

    return-object v0

    :pswitch_87
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lpk;->eu:I

    return-object v0

    :pswitch_88
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    iget v4, v3, Loj;->rk:I

    if-gt v4, v2, :cond_37

    if-nez v4, :cond_36

    goto/16 :goto_0

    :cond_36
    new-instance v4, Lnv1;

    invoke-direct {v4, v0, v3, v12}, Lnv1;-><init>(ZLoj;I)V

    return-object v4

    :cond_37
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v15}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_89
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    iget v4, v3, Loj;->rk:I

    if-gt v4, v2, :cond_39

    if-nez v4, :cond_38

    goto/16 :goto_0

    :cond_38
    new-instance v4, Lnv1;

    invoke-direct {v4, v0, v3, v2}, Lnv1;-><init>(ZLoj;I)V

    return-object v4

    :cond_39
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v15}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8a
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    iget v4, v3, Loj;->rk:I

    if-gt v4, v2, :cond_3b

    if-nez v4, :cond_3a

    goto/16 :goto_0

    :cond_3a
    new-instance v4, Lnv1;

    invoke-direct {v4, v0, v3, v13}, Lnv1;-><init>(ZLoj;I)V

    return-object v4

    :cond_3b
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v15}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8b
    invoke-static/range {p1 .. p2}, Lr5;->ix(Ldr2;[Ljava/lang/String;)Los1;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static/range {p1 .. p2}, Lr5;->xd(Ldr2;[Ljava/lang/String;)Los1;

    move-result-object v0

    return-object v0

    :pswitch_8d
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    new-instance v4, Los1;

    invoke-direct {v4, v0, v3, v14}, Los1;-><init>(ZLoj;I)V

    return-object v4

    :pswitch_8e
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    new-instance v4, Los1;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v3, v5}, Los1;-><init>(ZLoj;I)V

    return-object v4

    :pswitch_8f
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    new-instance v4, Los1;

    invoke-direct {v4, v0, v3, v12}, Los1;-><init>(ZLoj;I)V

    return-object v4

    :pswitch_90
    aget-object v3, p2, v2

    if-nez v3, :cond_3c

    goto/16 :goto_0

    :cond_3c
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v12

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    new-instance v4, Los1;

    aget-object v5, p2, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v0, v3, v5, v2}, Los1;-><init>(ZLoj;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_91
    const/high16 v3, 0x3f800000    # 1.0f

    aget-object v0, p2, v2

    if-nez v0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    aget-object v4, p2, v12

    if-nez v4, :cond_3e

    goto/16 :goto_0

    :cond_3e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v4, p2, v12

    if-eqz v4, :cond_3f

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :cond_3f
    new-instance v4, Lz11;

    const-string v5, "c"

    sget-object v6, Lz11;->ez:Lxp2;

    invoke-direct {v4, v0, v5, v6}, Llv1;-><init>(ILjava/lang/String;Lpk;)V

    iput v3, v4, Lz11;->ea:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v1, Ldr2;->xl:Lbr2;

    invoke-virtual {v3, v4}, Lbr2;->xl(Lpk;)V

    iget-object v3, v1, Ldr2;->xl:Lbr2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Loj;

    invoke-virtual {v3, v0}, Loj;->of(I)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_92
    aget-object v0, p2, v2

    if-nez v0, :cond_40

    goto/16 :goto_0

    :cond_40
    aget-object v3, p2, v12

    if-nez v3, :cond_41

    goto/16 :goto_0

    :cond_41
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Llv1;

    aget-object v4, p2, v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbr2;

    aget-object v6, p2, v10

    invoke-direct {v5, v1, v6}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v5, v5, Lbr2;->of:Lpk;

    invoke-direct {v3, v0, v4, v5}, Llv1;-><init>(ILjava/lang/String;Lpk;)V

    iget-object v4, v1, Ldr2;->xl:Lbr2;

    invoke-virtual {v4, v3}, Lbr2;->xl(Lpk;)V

    iget-object v3, v1, Ldr2;->xl:Lbr2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Loj;

    invoke-virtual {v3, v0}, Loj;->of(I)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_93
    invoke-static {v1}, Lr5;->rp(Ldr2;)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_94
    new-instance v0, Lcu1;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0}, Lpk;-><init>()V

    iput-object v3, v0, Lcu1;->xd:Lpk;

    new-instance v3, Ln01;

    invoke-direct {v3, v9, v9, v9, v9}, Ln01;-><init>(FFFF)V

    iput-object v3, v0, Lcu1;->ix:Lsq;

    return-object v0

    :pswitch_95
    invoke-static/range {p1 .. p2}, Lr5;->ap(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_96
    const-string v0, "\\["

    const-string v3, "\\]"

    invoke-virtual {v1, v0, v3}, Ldr2;->xd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lms1;

    new-instance v4, Lbr2;

    invoke-direct {v4, v1, v0, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v0, v13}, Lms1;-><init>(Lpk;I)V

    return-object v3

    :pswitch_97
    const-string v0, "\\("

    const-string v3, "\\)"

    invoke-virtual {v1, v0, v3}, Ldr2;->xd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lms1;

    new-instance v4, Lbr2;

    invoke-direct {v4, v1, v0, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v0, v12}, Lms1;-><init>(Lpk;I)V

    return-object v3

    :pswitch_98
    invoke-virtual {v1}, Ldr2;->ix()Lpk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v13, v0, Lpk;->el:I

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    return-object v0

    :pswitch_99
    invoke-virtual {v1}, Ldr2;->ix()Lpk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v12, v0, Lpk;->el:I

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    return-object v0

    :pswitch_9a
    invoke-virtual {v1}, Ldr2;->ix()Lpk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lpk;->el:I

    invoke-virtual {v0}, Lpk;->of()Lpk;

    move-result-object v0

    return-object v0

    :pswitch_9b
    new-instance v0, Law2;

    new-instance v3, Lta0;

    invoke-direct {v3, v14}, Lta0;-><init>(I)V

    const/4 v4, 0x7

    invoke-direct {v0, v4, v4, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_9c
    new-instance v0, Law2;

    new-instance v3, Lta0;

    invoke-direct {v3, v13}, Lta0;-><init>(I)V

    const/4 v4, 0x7

    invoke-direct {v0, v4, v4, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_9d
    new-instance v0, Lta0;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lta0;-><init>(I)V

    return-object v0

    :pswitch_9e
    new-instance v0, Lvl2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v12

    invoke-direct {v0, v3, v4}, Lvl2;-><init>(Lpk;Ljava/lang/String;)V

    return-object v0

    :pswitch_9f
    new-instance v0, Law2;

    new-instance v3, Lbm2;

    const v4, -0x3fd9999a    # -2.6f

    invoke-direct {v3, v11, v4, v9}, Lbm2;-><init>(IFF)V

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a0
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11, v11, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a1
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v14, v14, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a2
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12, v12, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a3
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-direct {v0, v4, v4, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a4
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10, v10, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a5
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v13, v13, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a6
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-direct {v0, v4, v4, v3}, Law2;-><init>(IILpk;)V

    return-object v0

    :pswitch_a7
    new-instance v0, Law2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v2, v3}, Law2;-><init>(IILpk;)V

    iput v13, v0, Lpk;->el:I

    return-object v0

    :pswitch_a8
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4}, Lgq;-><init>(Lpk;I)V

    return-object v0

    :pswitch_a9
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v14}, Lgq;-><init>(Lpk;I)V

    return-object v0

    :pswitch_aa
    aget-object v0, p2, v12

    if-nez v0, :cond_42

    new-instance v0, Lly1;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, Lly1;-><init>(Lpk;Lpk;)V

    return-object v0

    :cond_42
    new-instance v0, Lly1;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    new-instance v4, Lbr2;

    aget-object v5, p2, v12

    invoke-direct {v4, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v4}, Lly1;-><init>(Lpk;Lpk;)V

    return-object v0

    :pswitch_ab
    new-instance v0, Lg02;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v4, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v5}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2}, Lg02;-><init>(Lpk;Lxp2;Z)V

    return-object v0

    :pswitch_ac
    new-instance v0, Lg02;

    new-instance v3, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v3, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v5, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {v4}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-direct {v0, v3, v4, v13}, Lg02;-><init>(Lpk;Lxp2;Z)V

    return-object v0

    :pswitch_ad
    new-instance v0, Lg02;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v4, Lxp2;->er:Ljava/util/HashMap;

    const-string v4, "lsqbrack"

    invoke-static {v4}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2}, Lg02;-><init>(Lpk;Lxp2;Z)V

    return-object v0

    :pswitch_ae
    new-instance v0, Lg02;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v4, Lxp2;->er:Ljava/util/HashMap;

    const-string v4, "rsqbrack"

    invoke-static {v4}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-direct {v0, v3, v4, v13}, Lg02;-><init>(Lpk;Lxp2;Z)V

    return-object v0

    :pswitch_af
    new-instance v0, Lg02;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v4, Lxp2;->er:Ljava/util/HashMap;

    const-string v4, "lbrace"

    invoke-static {v4}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2}, Lg02;-><init>(Lpk;Lxp2;Z)V

    return-object v0

    :pswitch_b0
    new-instance v0, Lg02;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    sget-object v4, Lxp2;->er:Ljava/util/HashMap;

    const-string v4, "rbrace"

    invoke-static {v4}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v4

    invoke-direct {v0, v3, v4, v13}, Lg02;-><init>(Lpk;Lxp2;Z)V

    return-object v0

    :pswitch_b1
    new-instance v0, Lz33;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    new-instance v4, Lbr2;

    aget-object v5, p2, v12

    invoke-direct {v4, v1, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v4, v13}, Lz33;-><init>(Lpk;Lpk;Z)V

    return-object v0

    :pswitch_b2
    new-instance v0, Lz33;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    new-instance v4, Lbr2;

    aget-object v5, p2, v12

    invoke-direct {v4, v1, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v4, v2}, Lz33;-><init>(Lpk;Lpk;Z)V

    return-object v0

    :pswitch_b3
    new-instance v0, Lvx2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v13}, Lvx2;-><init>(Lpk;Z)V

    return-object v0

    :pswitch_b4
    new-instance v0, Lvx2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v2, v13}, Lvx2;-><init>(Lpk;ZZ)V

    return-object v0

    :pswitch_b5
    new-instance v0, Lvx2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v13, v13}, Lvx2;-><init>(Lpk;ZZ)V

    return-object v0

    :pswitch_b6
    new-instance v0, Lvx2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v2}, Lvx2;-><init>(Lpk;Z)V

    return-object v0

    :pswitch_b7
    new-instance v0, Lvx2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v2, v2}, Lvx2;-><init>(Lpk;ZZ)V

    return-object v0

    :pswitch_b8
    new-instance v0, Lvx2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v13, v2}, Lvx2;-><init>(Lpk;ZZ)V

    return-object v0

    :pswitch_b9
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    new-instance v4, Los1;

    invoke-direct {v4, v0, v3, v2}, Los1;-><init>(ZLoj;I)V

    return-object v4

    :pswitch_ba
    new-instance v3, Loj;

    invoke-direct {v3}, Loj;-><init>()V

    new-instance v4, Ldr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v0, v5, v3}, Ldr2;-><init>(ZLjava/lang/String;Loj;)V

    invoke-virtual {v4}, Ldr2;->iu()V

    invoke-virtual {v3}, Loj;->vu()V

    new-instance v4, Los1;

    invoke-direct {v4, v0, v3, v11}, Los1;-><init>(ZLoj;I)V

    return-object v4

    :pswitch_bb
    new-instance v0, Lbm2;

    invoke-direct {v0}, Lbm2;-><init>()V

    return-object v0

    :pswitch_bc
    aget-object v0, p2, v13

    if-nez v0, :cond_43

    goto/16 :goto_0

    :cond_43
    new-instance v0, Lg6;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3, v4}, Lg6;-><init>(Lpk;Ljava/lang/String;)V

    return-object v0

    :pswitch_bd
    new-instance v0, Lg6;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v4}, Lg6;-><init>(Lpk;Lpk;)V

    iput-boolean v13, v0, Lg6;->rk:Z

    return-object v0

    :pswitch_be
    new-instance v0, Lg6;

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v4}, Lg6;-><init>(Lpk;Lpk;)V

    return-object v0

    :pswitch_bf
    invoke-static/range {p1 .. p2}, Lr5;->mt(Ldr2;[Ljava/lang/String;)Lg6;

    move-result-object v0

    return-object v0

    :pswitch_c0
    new-instance v0, Lhd2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "origin=cc"

    const-wide v5, 0x4066800000000000L    # 180.0

    invoke-direct {v0, v3, v5, v6, v4}, Lhd2;-><init>(Lpk;DLjava/lang/String;)V

    return-object v0

    :pswitch_c1
    invoke-static/range {p1 .. p2}, Lr5;->mt(Ldr2;[Ljava/lang/String;)Lg6;

    move-result-object v0

    return-object v0

    :pswitch_c2
    invoke-static/range {p1 .. p2}, Lr5;->zy(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_c3
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v1, Ldr2;->er:Z

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_c4
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_c5
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v1, Ldr2;->er:Z

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_c6
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_c7
    invoke-static/range {p1 .. p2}, Lr5;->zy(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_c8
    new-instance v0, Lbd2;

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v1, Ldr2;->er:Z

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lbd2;-><init>(Lpk;)V

    return-object v0

    :pswitch_c9
    new-instance v0, Lbd2;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lbd2;-><init>(Lpk;)V

    return-object v0

    :pswitch_ca
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v1, Ldr2;->er:Z

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v12, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_cb
    new-instance v0, Lgq;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    invoke-direct {v0, v3, v12, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_cc
    invoke-static/range {p1 .. p2}, Lr5;->zy(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_cd
    invoke-static/range {p1 .. p2}, Lr5;->zy(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_ce
    invoke-static/range {p1 .. p2}, Lr5;->zy(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_cf
    new-instance v0, Lgq;

    new-instance v3, Lbd2;

    new-instance v4, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v1, Ldr2;->er:Z

    const/4 v7, 0x0

    invoke-direct {v4, v1, v5, v7, v6}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v4}, Lbd2;-><init>(Lpk;)V

    invoke-direct {v0, v3, v13, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_d0
    new-instance v0, Lgq;

    new-instance v3, Lbd2;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v4, v4, Lbr2;->of:Lpk;

    invoke-direct {v3, v4}, Lbd2;-><init>(Lpk;)V

    invoke-direct {v0, v3, v13, v13}, Lgq;-><init>(Lpk;IZ)V

    return-object v0

    :pswitch_d1
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    new-instance v3, Lbr2;

    aget-object v6, p2, v12

    invoke-direct {v3, v1, v6, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    if-eqz v0, :cond_44

    iget-object v3, v3, Lbr2;->of:Lpk;

    if-eqz v3, :cond_44

    new-instance v6, Lpp0;

    new-instance v7, Lmw0;

    invoke-direct {v7, v0, v3, v13}, Lmw0;-><init>(Lpk;Lpk;Z)V

    new-instance v0, Lxp2;

    invoke-direct {v0, v5, v14}, Lxp2;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lxp2;

    invoke-direct {v3, v4, v11}, Lxp2;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-direct {v6, v7, v0, v4, v3}, Lpp0;-><init>(Lpk;Lxp2;Ljava/util/List;Lxp2;)V

    return-object v6

    :cond_44
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v3, "Both binomial coefficients must be not empty !!"

    invoke-direct {v0, v3}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d2
    invoke-static/range {p1 .. p2}, Lr5;->us(Ldr2;[Ljava/lang/String;)V

    const/16 v30, 0x0

    return-object v30

    :pswitch_d3
    new-instance v0, Lbd2;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lbd2;-><init>(Lpk;)V

    return-object v0

    :pswitch_d4
    new-instance v0, Lbd2;

    new-instance v4, Lbr2;

    aget-object v5, p2, v2

    invoke-direct {v4, v1, v5, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, Lbr2;->of:Lpk;

    invoke-direct {v0, v3}, Lbd2;-><init>(Lpk;)V

    new-instance v3, Lms1;

    invoke-direct {v3, v12, v0}, Lms1;-><init>(ILpk;)V

    return-object v3

    :pswitch_d5
    new-instance v0, Lxx2;

    invoke-direct {v0}, Lpk;-><init>()V

    return-object v0

    :pswitch_d6
    invoke-static {v1}, Lr5;->hw(Ldr2;)Lpp0;

    move-result-object v0

    return-object v0

    :pswitch_d7
    invoke-static/range {p1 .. p2}, Lr5;->rk(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_d8
    invoke-virtual {v1}, Ldr2;->el()Lpk;

    move-result-object v0

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    if-eqz v0, :cond_45

    if-eqz v3, :cond_45

    new-instance v4, Lmw0;

    invoke-direct {v4, v0, v3, v13}, Lmw0;-><init>(Lpk;Lpk;Z)V

    return-object v4

    :cond_45
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v8}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d9
    invoke-static/range {p1 .. p2}, Lr5;->ev(Ldr2;[Ljava/lang/String;)Lpk;

    move-result-object v0

    return-object v0

    :pswitch_da
    invoke-virtual {v1}, Ldr2;->el()Lpk;

    move-result-object v0

    new-instance v3, Lbr2;

    invoke-virtual {v1}, Ldr2;->py()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    if-eqz v0, :cond_46

    if-eqz v3, :cond_46

    new-instance v4, Lmw0;

    invoke-direct {v4, v0, v3, v2}, Lmw0;-><init>(Lpk;Lpk;Z)V

    return-object v4

    :cond_46
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v8}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_db
    invoke-static/range {p1 .. p2}, Lr5;->sy(Ldr2;[Ljava/lang/String;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_dc
    invoke-static/range {p1 .. p2}, Lr5;->gz(Ldr2;[Ljava/lang/String;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_dd
    new-instance v0, Lbr2;

    aget-object v3, p2, v2

    invoke-direct {v0, v1, v3, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    new-instance v3, Lbr2;

    aget-object v4, p2, v12

    invoke-direct {v3, v1, v4, v13}, Lbr2;-><init>(Ldr2;Ljava/lang/String;I)V

    iget-object v0, v0, Lbr2;->of:Lpk;

    if-eqz v0, :cond_47

    iget-object v3, v3, Lbr2;->of:Lpk;

    if-eqz v3, :cond_47

    new-instance v4, Lmw0;

    invoke-direct {v4, v0, v3, v2}, Lmw0;-><init>(Lpk;Lpk;Z)V

    return-object v4

    :cond_47
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/ParseException;

    invoke-direct {v0, v8}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_de
    invoke-static/range {p1 .. p2}, Lr5;->bb(Ldr2;[Ljava/lang/String;)Lvd2;

    move-result-object v0

    return-object v0

    :pswitch_df
    new-instance v0, Lta0;

    aget-object v3, p2, v2

    aget-object v3, p2, v12

    invoke-direct {v0, v10}, Lta0;-><init>(I)V

    return-object v0

    :pswitch_e0
    new-instance v0, Lik1;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {v0, v3, v4}, Lik1;-><init>(Lpk;C)V

    return-object v0

    :pswitch_e1
    new-instance v0, Lik1;

    new-instance v3, Lbr2;

    aget-object v4, p2, v2

    invoke-direct {v3, v1, v4}, Lbr2;-><init>(Ldr2;Ljava/lang/String;)V

    iget-object v3, v3, Lbr2;->of:Lpk;

    aget-object v4, p2, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {v0, v3, v4}, Lik1;-><init>(Lpk;C)V

    return-object v0

    :pswitch_e2
    invoke-static/range {p2 .. p2}, Lr5;->wh([Ljava/lang/String;)Lbm2;

    move-result-object v0

    return-object v0

    :pswitch_e3
    invoke-static/range {p2 .. p2}, Lr5;->tb([Ljava/lang/String;)Lae2;

    move-result-object v0

    return-object v0

    :pswitch_e4
    aget-object v0, p2, v2

    if-nez v0, :cond_48

    goto/16 :goto_0

    :goto_d
    return-object v30

    :cond_48
    invoke-virtual {v1, v0}, Ldr2;->ez(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4a

    aget-object v3, p2, v10

    if-nez v3, :cond_49

    move v3, v13

    goto :goto_e

    :cond_49
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_e
    sget-object v4, Lcom/heytap/ailatexmath/javalatex/ExpandCommand;->Companion:Lxm0;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    aget-object v5, p2, v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5}, Lxm0;->of(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x0

    return-object v30

    :cond_4a
    new-instance v3, Lcom/heytap/ailatexmath/javalatex/ParseException;

    const-string v4, "Invalid name for the command :"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_e5
    invoke-static/range {p1 .. p2}, Lr5;->sr(Ldr2;[Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const/16 v30, 0x0

    return-object v30

    :goto_f
    new-instance v3, Lcom/heytap/ailatexmath/javalatex/ParseException;

    aget-object v4, p2, v13

    invoke-virtual {v1}, Ldr2;->er()I

    move-result v5

    iget v6, v1, Ldr2;->lh:I

    iget v1, v1, Ldr2;->el:I

    sub-int/2addr v6, v1

    sub-int/2addr v6, v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " at position "

    const-string v2, ":"

    const-string v7, "Problem with command "

    invoke-static {v5, v7, v4, v1, v2}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/heytap/ailatexmath/javalatex/ParseException;-><init>(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e2
        :pswitch_e1
        :pswitch_e1
        :pswitch_e1
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static dx(C)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    const/16 v2, 0x149

    if-ne p0, v2, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ea(Lbw1;I)Lyv1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lbw1;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv1;->vu(Ljava/lang/String;)Lyv1;

    move-result-object p0

    return-object p0
.end method

.method public static final el(Lvi1;Lnh;Lej1;Ljava/util/List;Ljava/util/ArrayList;Lej1;Z)Lsk2;
    .locals 9

    sget-object v0, Lm30;->xd:Lmh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    add-int/2addr v3, v5

    add-int/2addr v3, v4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, p3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lej1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljn2;

    invoke-direct {v7, v6}, Ljn2;-><init>(Lej1;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    new-instance v5, Ljn2;

    invoke-direct {v5, p2}, Ljn2;-><init>(Lej1;)V

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v7, Lej1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljn2;

    invoke-direct {v6, v7}, Ljn2;-><init>(Lej1;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_3

    :cond_4
    invoke-static {}, Lz30;->gp()V

    throw v3

    :cond_5
    new-instance v3, Ljn2;

    invoke-direct {v3, p5}, Ljn2;-><init>(Lej1;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_6

    move v4, v2

    :cond_6
    add-int/2addr p5, v4

    if-eqz p6, :cond_7

    invoke-virtual {p0, p5}, Lvi1;->bg(I)Luu1;

    move-result-object p4

    goto :goto_4

    :cond_7
    sget-object p4, Lhn2;->xl:Lyv1;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lvi1;->rk(Ljava/lang/String;)Luu1;

    move-result-object p4

    :goto_4
    if-eqz p2, :cond_a

    sget-object p2, Lgn2;->ez:Lkw0;

    invoke-interface {p1, p2}, Lnh;->ix(Lkw0;)Z

    move-result p5

    if-eqz p5, :cond_8

    goto :goto_5

    :cond_8
    new-instance p5, Lhr;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p6

    invoke-direct {p5, p0, p2, p6}, Lhr;-><init>(Lvi1;Lkw0;Ljava/util/Map;)V

    invoke-static {p1, p5}, Ly30;->pb(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    move-object p1, v0

    goto :goto_5

    :cond_9
    new-instance p2, Lph;

    invoke-direct {p2, v2}, Lph;-><init>(I)V

    iput-object p1, p2, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, p2

    :cond_a
    :goto_5
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, Lgn2;->iu:Lkw0;

    invoke-interface {p1, p3}, Lnh;->ix(Lkw0;)Z

    move-result p5

    if-eqz p5, :cond_b

    goto :goto_7

    :cond_b
    new-instance p5, Lhr;

    sget-object p6, Lhn2;->mt:Lyv1;

    new-instance v3, Lf81;

    invoke-direct {v3, p2}, Lf81;-><init>(I)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p5, p0, p3, p2}, Lhr;-><init>(Lvi1;Lkw0;Ljava/util/Map;)V

    invoke-static {p1, p5}, Ly30;->pb(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Lph;

    invoke-direct {v0, v2}, Lph;-><init>(I)V

    iput-object p0, v0, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_6
    move-object p1, v0

    :cond_d
    :goto_7
    invoke-static {p1}, Le43;->sh(Lnh;)Ltu2;

    move-result-object p0

    invoke-static {p0, p4, v1}, Ln4;->qu(Ltu2;Luu1;Ljava/util/List;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public static final er(Lbw1;I)Lb20;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lbw1;->of(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, Lbw1;->xl(I)Z

    move-result p0

    invoke-static {v0, p0}, Lwa0;->ot(Ljava/lang/String;Z)Lb20;

    move-result-object p0

    return-object p0
.end method

.method public static eu(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDpgSW5VkZ6/xvh+wMXezrOokNdiupuvuMj4RVJy44byWDupl4H37z907A26RVdFzMeyLUQB4rsDIaXdxCODlljWW+/K96uF5MsDtOFUBw7VlOclIjcYTv/YDQEul8JoXoOuy1Yf3b5sbTpTuVTcl97tAuLJ8PoGe2K7N3B1eUQqQIDAQAB"

    :try_start_0
    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v3, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    const-string v1, "SHA1WithRSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "RsaCoder"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static ex(Ljava/lang/String;CIZZ)Ljava/util/List;
    .locals 3

    new-instance v0, Lim2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lim2;-><init>(I)V

    iput-boolean p3, v0, Lim2;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p3, 0x0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v1, Lcn/hutool/core/text/split/SplitIter;

    new-instance v2, Lcn/hutool/core/text/finder/CharFinder;

    invoke-direct {v2, p1, p3}, Lcn/hutool/core/text/finder/CharFinder;-><init>(CZ)V

    invoke-direct {v1, p0, v2, p2, p4}, Lcn/hutool/core/text/split/SplitIter;-><init>(Ljava/lang/CharSequence;Lcn/hutool/core/text/finder/TextFinder;IZ)V

    invoke-virtual {v1, v0}, Lcn/hutool/core/text/split/SplitIter;->toList(Ljava/util/function/Function;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized ez(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "getNetRequestRsaPublicKey at last  "

    const-string v1, "refresh rsa public key:"

    const-string v2, "getNetRequestRsaPublicKey from memory:"

    const-class v3, Ll5;

    monitor-enter v3

    :try_start_0
    sget-boolean v4, Ll5;->of:Z

    if-eqz v4, :cond_0

    const-string p0, "AcIntercept.Rsa"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll5;->xl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Le2;->gz(Landroid/content/Context;)Le2;

    move-result-object p0

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v2, "key_rsa_pubkey"

    const-string v4, ""

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AcIntercept.Rsa"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Ll5;->xl:Ljava/lang/String;

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Ll5;->of:Z

    const-string p0, "AcIntercept.Rsa"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ll5;->xl:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static hw(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isExistPackage error msg: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    return v0
.end method

.method public static iu(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-byte v2, p0, v1

    xor-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const-string v0, "event_id"

    const-string v1, "exit"

    const/4 v2, 0x5

    const-string v3, "log_tag"

    const-string v4, "ac_sdk_get_v1_token"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "result_id"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_code"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final kd(Lej1;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll5;->bg(Lej1;)Z

    invoke-static {p0}, Ll5;->vu(Lej1;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv2;

    invoke-virtual {v1}, Lpv2;->of()Lej1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final lh(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Ljq2;->xd(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final mt(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;
    .locals 1

    sget-object v0, Luv2;->xl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    return-object p0
.end method

.method public static final mx(Lp20;)Lsy0;
    .locals 2

    instance-of v0, p0, Luu1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lvi1;->ka(Lp20;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p0}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llw0;->vu()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llw0;->xl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Luy0;->lh:Luy0;

    invoke-virtual {p0}, Llw0;->eu()Lkw0;

    move-result-object v1

    invoke-virtual {v1}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {p0}, Llw0;->el()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Luy0;->xl(Lkw0;Ljava/lang/String;)Lty0;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lty0;->xl:Lsy0;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static of(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Ld81;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lb81;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ot(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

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

.method public static py(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x10

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static qy()Z
    .locals 2

    sget-object v0, Ln4;->of:Lgi2;

    iget-object v0, v0, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "CN"

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final rk(Lej1;)Lyv1;
    .locals 2

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object p0

    sget-object v0, Lgn2;->tw:Lkw0;

    invoke-interface {p0, v0}, Lnh;->ea(Lkw0;)Lbh;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lbh;->xl()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->hg(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lmo2;

    if-eqz v1, :cond_1

    check-cast p0, Lmo2;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lyv1;->el(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final rp(Ln1;Lp91;)Lal1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lal1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lal1;-><init>(Ln1;Lp91;Z)V

    return-object v0
.end method

.method public static final tw(Lej1;)Lej1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll5;->bg(Lej1;)Z

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object v0

    sget-object v1, Lgn2;->ez:Lkw0;

    invoke-interface {v0, v1}, Lnh;->ea(Lkw0;)Lbh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ll5;->vu(Lej1;)I

    move-result v0

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpv2;

    invoke-virtual {p0}, Lpv2;->of()Lej1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final vu(Lej1;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object p0

    sget-object v0, Lgn2;->iu:Lkw0;

    invoke-interface {p0, v0}, Lnh;->ea(Lkw0;)Lbh;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lbh;->xl()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lhn2;->mt:Lyv1;

    invoke-static {p0, v0}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf81;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final vy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ly40;

    if-eqz v0, :cond_0

    check-cast p0, Ly40;

    iget-object p0, p0, Ly40;->xl:Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final xd(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/dx;

    if-nez p0, :cond_0

    sget-object p0, Le43;->xl:Lq2;

    :cond_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/dx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
