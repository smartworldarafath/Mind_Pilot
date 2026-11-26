.class public abstract La43;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lxp2;

.field public static final mt:Lxp2;

.field public static final of:Lxp2;

.field public static final vu:Lxp2;

.field public static final xl:Lxp2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    const-string v0, "minus"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    sput-object v0, La43;->xl:Lxp2;

    const-string v0, "leftarrow"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    sput-object v0, La43;->of:Lxp2;

    const-string v0, "rightarrow"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    sput-object v0, La43;->lh:Lxp2;

    const-string v0, "rightharpoonup"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    sput-object v0, La43;->vu:Lxp2;

    const-string v0, "leftharpoondown"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    sput-object v0, La43;->mt:Lxp2;

    return-void
.end method

.method public static xl(ZLzq2;F)Lsq;
    .locals 22

    move-object/from16 v0, p1

    if-eqz p0, :cond_0

    sget-object v1, La43;->of:Lxp2;

    :goto_0
    invoke-virtual {v1, v0}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, La43;->lh:Lxp2;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lsq;->mt:F

    iget v3, v1, Lsq;->el:F

    iget v4, v1, Lsq;->vu:F

    cmpg-float v5, p2, v4

    const/high16 v6, 0x40000000    # 2.0f

    if-gtz v5, :cond_1

    div-float/2addr v3, v6

    iput v3, v1, Lsq;->el:F

    return-object v1

    :cond_1
    sget-object v5, La43;->xl:Lxp2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    iput v8, v7, Lsq;->mt:F

    iput v8, v7, Lsq;->el:F

    new-instance v9, Lbm2;

    const/high16 v10, -0x3f800000    # -4.0f

    const/4 v11, 0x5

    invoke-direct {v9, v11, v10, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v9, v0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v9

    iget v10, v7, Lsq;->vu:F

    iget v12, v9, Lsq;->vu:F

    add-float/2addr v10, v12

    add-float/2addr v4, v12

    new-instance v12, Lh31;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v12, v13, v13, v14}, Lh31;-><init>(Lg40;Lg40;I)V

    move v13, v8

    :goto_2
    sub-float v15, p2, v4

    sub-float v16, v15, v10

    cmpg-float v16, v13, v16

    if-gez v16, :cond_2

    invoke-virtual {v12, v7}, Lh31;->vu(Lsq;)V

    invoke-virtual {v12, v9}, Lh31;->vu(Lsq;)V

    add-float/2addr v13, v10

    goto :goto_2

    :cond_2
    sub-float/2addr v15, v13

    iget v4, v7, Lsq;->vu:F

    div-float/2addr v15, v4

    new-instance v4, Lbm2;

    const/high16 v7, -0x40000000    # -2.0f

    mul-float/2addr v7, v15

    invoke-direct {v4, v11, v7, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v4, v0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh31;->vu(Lsq;)V

    float-to-double v9, v15

    new-instance v16, Lre2;

    invoke-virtual {v5, v0}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lre2;-><init>(Lsq;DD)V

    move-object/from16 v4, v16

    invoke-virtual {v12, v4}, Lh31;->vu(Lsq;)V

    if-eqz p0, :cond_3

    new-instance v4, Lbm2;

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-direct {v4, v11, v5, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v4, v0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lh31;->lh(ILsq;)V

    invoke-virtual {v12, v14, v1}, Lh31;->lh(ILsq;)V

    goto :goto_3

    :cond_3
    new-instance v4, Lbm2;

    sub-float/2addr v7, v6

    invoke-direct {v4, v11, v7, v8}, Lbm2;-><init>(IFF)V

    invoke-virtual {v4, v0}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh31;->vu(Lsq;)V

    invoke-virtual {v12, v1}, Lh31;->vu(Lsq;)V

    :goto_3
    div-float/2addr v3, v6

    iput v3, v12, Lsq;->el:F

    iput v2, v12, Lsq;->mt:F

    return-object v12
.end method
