.class public final Lde0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final bb:Lhl0;

.field public final de:La20;

.field public final ea:Lz22;

.field public final el:Lr02;

.field public final er:Ljava/lang/Iterable;

.field public final eu:Lm30;

.field public final ez:Lnn0;

.field public final iu:Lkx1;

.field public final ix:Lm30;

.field public final kd:Le70;

.field public final lh:Lm30;

.field public final mt:Lvg;

.field public final mx:Ls7;

.field public final of:Lwu1;

.field public final py:Lhv2;

.field public final rk:Lq23;

.field public final tw:Ljava/util/List;

.field public final vu:Lu10;

.field public final xd:Lbm0;

.field public final xl:Lko1;


# direct methods
.method public constructor <init>(Lko1;Lwu1;Lgi2;Lwg;Lr02;Ljava/lang/Iterable;Le70;Ls7;Lz22;Lnn0;Lkx1;Leq0;I)V
    .locals 17

    sget-object v7, Lq23;->ea:Lq23;

    sget-object v0, Lq23;->qy:Lq23;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 107
    sget-object v1, Lkx1;->of:Ljx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v1, Ljx1;->of:Llx1;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 109
    :goto_0
    sget-object v1, Lnc0;->xl:Lnc0;

    invoke-static {v1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 110
    sget-object v0, Lm30;->ez:Lm30;

    :cond_1
    move-object/from16 v16, v0

    .line 111
    sget-object v6, Lbm0;->of:Lop2;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lde0;-><init>(Lko1;Lwu1;Lu10;Lvg;Lr02;Lbm0;Lq23;Ljava/lang/Iterable;Le70;Ls7;Lz22;Lnn0;Lkx1;Leq0;Ljava/util/List;Lhl0;)V

    return-void
.end method

.method public constructor <init>(Lko1;Lwu1;Lu10;Lvg;Lr02;Lbm0;Lq23;Ljava/lang/Iterable;Le70;Ls7;Lz22;Lnn0;Lkx1;Leq0;Ljava/util/List;Lhl0;)V
    .locals 3

    sget-object v0, Lm30;->ea:Lm30;

    sget-object v1, Lm30;->vy:Lm30;

    sget-object v2, Lm30;->rp:Lm30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde0;->xl:Lko1;

    iput-object p2, p0, Lde0;->of:Lwu1;

    iput-object v0, p0, Lde0;->lh:Lm30;

    iput-object p3, p0, Lde0;->vu:Lu10;

    iput-object p4, p0, Lde0;->mt:Lvg;

    iput-object p5, p0, Lde0;->el:Lr02;

    iput-object v1, p0, Lde0;->eu:Lm30;

    iput-object p6, p0, Lde0;->xd:Lbm0;

    iput-object v2, p0, Lde0;->ix:Lm30;

    iput-object p7, p0, Lde0;->rk:Lq23;

    iput-object p8, p0, Lde0;->er:Ljava/lang/Iterable;

    iput-object p9, p0, Lde0;->kd:Le70;

    sget-object p2, Ln70;->xl:Lhv2;

    iput-object p2, p0, Lde0;->py:Lhv2;

    iput-object p10, p0, Lde0;->mx:Ls7;

    iput-object p11, p0, Lde0;->ea:Lz22;

    iput-object p12, p0, Lde0;->ez:Lnn0;

    move-object/from16 p2, p13

    iput-object p2, p0, Lde0;->iu:Lkx1;

    move-object/from16 p2, p15

    iput-object p2, p0, Lde0;->tw:Ljava/util/List;

    move-object/from16 p2, p16

    iput-object p2, p0, Lde0;->bb:Lhl0;

    new-instance p2, La20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, La20;->xl:Lde0;

    new-instance p3, Lui;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Lui;-><init>(I)V

    iput-object p2, p3, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p1

    iput-object p1, p2, La20;->of:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lde0;->de:La20;

    return-void
.end method
