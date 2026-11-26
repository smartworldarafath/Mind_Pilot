.class public final Lkp1;
.super Lnz2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(JJ)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lnz2;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lnz2;->kd:I

    iput-boolean v1, v0, Lnz2;->er:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    div-long v3, p3, p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v3

    move-wide/from16 v3, p3

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    long-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-long v7, v7

    mul-long v9, v7, p1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long/2addr v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lae2;

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x40266666    # 2.6f

    invoke-direct/range {v3 .. v9}, Lae2;-><init>(IFIFIF)V

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_4

    new-instance v7, Lbr2;

    aget-object v8, v2, v6

    invoke-direct {v7, v8}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lbr2;->of:Lpk;

    rem-int/lit8 v8, v6, 0x2

    if-nez v8, :cond_2

    new-instance v8, Lvd2;

    invoke-direct {v8, v7}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v8, v3}, Lvd2;->xd(Lpk;)V

    if-nez v6, :cond_1

    iget-object v7, v0, Lnz2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    new-instance v7, Lgq;

    const/16 v9, 0xa

    invoke-direct {v7, v8, v9}, Lgq;-><init>(Lpk;I)V

    iget-object v8, v0, Lnz2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ne v6, v1, :cond_3

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lxp2;->er:Ljava/util/HashMap;

    sget-object v9, Lbr2;->mt:[Ljava/lang/String;

    const/16 v10, 0x29

    aget-object v9, v9, v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v9

    new-instance v11, Lto;

    invoke-direct {v11, v9, v1}, Lto;-><init>(Lxp2;I)V

    new-instance v9, Lq22;

    invoke-direct {v9, v11, v5, v1, v1}, Lq22;-><init>(Lpk;ZZZ)V

    new-instance v10, Lvd2;

    invoke-direct {v10, v9}, Lvd2;-><init>(Lpk;)V

    move-object v9, v10

    new-instance v10, Lq72;

    const/16 v16, 0xd

    const/16 v17, 0x0

    const/16 v12, 0xd

    const/high16 v13, 0x40600000    # 3.5f

    const/16 v14, 0xd

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lq72;-><init>(Lpk;IFIFIF)V

    new-instance v11, Lvl2;

    invoke-direct {v11}, Lpk;-><init>()V

    iput-boolean v1, v11, Lvl2;->ix:Z

    iput-boolean v1, v11, Lvl2;->rk:Z

    iput-object v10, v11, Lvl2;->xd:Lpk;

    invoke-virtual {v9, v11}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v9, v7}, Lvd2;->xd(Lpk;)V

    new-instance v7, Lgq;

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lgq;-><init>(Lpk;I)V

    new-instance v9, Lvd2;

    new-instance v10, Lbr2;

    invoke-direct {v10, v8}, Lbr2;-><init>(Ljava/lang/String;)V

    iget-object v8, v10, Lbr2;->of:Lpk;

    invoke-direct {v9, v8}, Lvd2;-><init>(Lpk;)V

    new-instance v8, Lbm2;

    invoke-direct {v8, v1}, Lbm2;-><init>(I)V

    invoke-virtual {v9, v8}, Lvd2;->xd(Lpk;)V

    invoke-virtual {v9, v7}, Lvd2;->xd(Lpk;)V

    iget-object v7, v0, Lnz2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Lvd2;

    invoke-direct {v8, v7}, Lvd2;-><init>(Lpk;)V

    invoke-virtual {v8, v3}, Lvd2;->xd(Lpk;)V

    iget-object v7, v0, Lnz2;->xd:Ljava/util/LinkedList;

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method
