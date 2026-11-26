.class public abstract Lcom/oplus/vfxsdk/common/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/vfxsdk/common/vu;


# instance fields
.field public final el:I

.field public final er:Lmg;

.field public final eu:Ljava/util/HashMap;

.field public ix:Ls41;

.field public kd:Lcx0;

.field public final mt:Lcom/oplus/vfxsdk/common/COEData;

.field public py:Lcx0;

.field public final rk:Ljava/util/ArrayList;

.field public final xd:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/COEData;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    iput p2, p0, Lcom/oplus/vfxsdk/common/xl;->el:I

    sget-object p1, Lcom/oplus/vfxsdk/common/AnimatorType;->Animator:Lcom/oplus/vfxsdk/common/AnimatorType;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    new-instance p1, Lmg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lmg;->lh:Ljava/util/ArrayList;

    new-instance p2, Lje;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lje;-><init>(I)V

    iput-object p1, p2, Lje;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lmg;->vu:Lje;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->er:Lmg;

    return-void
.end method

.method public static eu(Lcom/oplus/vfxsdk/common/Uniform;Ljava/util/HashMap;)V
    .locals 10

    new-instance v0, Lrz;

    invoke-direct {v0}, Lrz;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lrz;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "iResolution"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v1

    sget-object v2, Lxq;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported uniform type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VFX:AbsAnimator"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    move-result v2

    new-array v5, v5, [F

    aput v1, v5, v4

    aput v2, v5, v3

    iput-object v5, v0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    move-result v6

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    move-result v7

    new-array v2, v2, [F

    aput v1, v2, v4

    aput v6, v2, v3

    aput v7, v2, v5

    iput-object v2, v0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    move-result v6

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    move-result v7

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getW()F

    move-result v8

    const/4 v9, 0x4

    new-array v9, v9, [F

    aput v1, v9, v4

    aput v6, v9, v3

    aput v7, v9, v5

    aput v8, v9, v2

    iput-object v9, v0, Lrz;->lh:Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_6
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static vu(Lcom/oplus/vfxsdk/common/xl;Lm41;)V
    .locals 24

    move-object/from16 v0, p0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v6, v0, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v1

    iget v0, v0, Lcom/oplus/vfxsdk/common/xl;->el:I

    invoke-static {v1, v0}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "default"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/vfxsdk/common/PassParams;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lsj;->zy([Ljava/lang/Object;)Luj;

    move-result-object v0

    invoke-virtual {v0}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, Ldi0;

    iget-object v1, v0, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La71;

    iget v1, v0, La71;->xl:I

    iget-object v0, v0, La71;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/vfxsdk/common/PassParams;

    new-instance v8, Lpm;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lpm;-><init>(I)V

    move-object/from16 v10, p1

    iput-object v10, v8, Lpm;->eu:Ljava/lang/Object;

    iput v1, v8, Lpm;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/PassParams;->getUniformPrams()[Lcom/oplus/vfxsdk/common/UniformValue;

    move-result-object v12

    array-length v13, v12

    move v14, v9

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v0, v12, v14

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/UniformValue;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v1

    sget-object v2, Lxq;->xl:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-wide/16 v19, 0x190

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object/from16 v23, v3

    move/from16 p0, v9

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lo12;

    move-object/from16 v21, v0

    new-instance v0, Lz02;

    move-object v2, v1

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Integer;

    move/from16 p0, v9

    move-object v9, v2

    move-object v2, v4

    move-wide/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    invoke-direct {v9, v0, v8}, Lsy;-><init>(Lz02;Lz51;)V

    invoke-virtual {v11, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v3

    goto/16 :goto_4

    :pswitch_2
    move-object/from16 v21, v0

    move/from16 p0, v9

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lb12;

    new-instance v15, Lz02;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v17

    aget-object v17, v17, p0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v17, Ljava/lang/Float;

    const/16 v18, 0x2

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/16 v19, 0x1

    aget v4, v0, p0

    const/16 v20, 0x3

    aget v5, v0, v19

    move-object/from16 v22, v0

    aget v0, v22, v18

    move-object/from16 v23, v3

    aget v3, v22, v20

    invoke-direct {v2, v4, v5, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getDuration()J

    move-result-wide v19

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    invoke-direct {v9, v15, v8}, Lsy;-><init>(Lz02;Lz51;)V

    invoke-virtual {v11, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move/from16 p0, v9

    move-wide/from16 v4, v19

    const/16 v18, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x3

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    :goto_2
    if-ge v9, v3, :cond_2

    aget-object v15, v1, v9

    instance-of v4, v15, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    goto :goto_3

    :cond_0
    instance-of v4, v15, Ljava/lang/Float;

    if-eqz v4, :cond_1

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v4, 0x190

    goto :goto_2

    :cond_1
    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid value type for parameter "

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Ly30;->h(Ljava/util/List;)[F

    move-result-object v17

    new-instance v1, Landroid/view/animation/PathInterpolator;

    aget v2, v0, p0

    aget v3, v0, v19

    aget v4, v0, v18

    aget v0, v0, v20

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v15, Lz02;

    move-object/from16 v18, v1

    const-wide/16 v19, 0x190

    invoke-direct/range {v15 .. v20}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc12;

    invoke-direct {v1, v15, v8}, Lsy;-><init>(Lz02;Lz51;)V

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p0

    move-object/from16 v3, v23

    goto/16 :goto_1

    :cond_3
    move-object/from16 v23, v3

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static xd(Lsy;[Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, Lb12;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb12;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lsy;->of(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, Lo12;

    if-eqz v0, :cond_1

    check-cast p0, Lo12;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lsy;->of(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, Lc12;

    if-eqz v0, :cond_5

    check-cast p0, Lc12;

    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v3, p1, v1

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "cannot convert"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0}, Ly30;->h(Ljava/util/List;)[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lsy;->of(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public el(Ljava/lang/String;ZLcx0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/oplus/vfxsdk/common/xl;->er:Lmg;

    if-eqz v4, :cond_0

    const-string v4, "VFX:COE_LOGGER"

    const-string/jumbo v7, "onTriger defaultPassParam is null"

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/vfxsdk/common/Animator;

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Animator;->stop()V

    goto :goto_0

    :cond_1
    iput-boolean v5, v6, Lmg;->xl:Z

    iget-object v4, v6, Lmg;->lh:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    iget-object v7, v6, Lmg;->vu:Lje;

    invoke-virtual {v4, v7}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v7

    iget v8, v0, Lcom/oplus/vfxsdk/common/xl;->el:I

    invoke-static {v7, v8}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/oplus/vfxsdk/common/PassParams;

    if-eqz v7, :cond_17

    invoke-static {v7}, Lsj;->zy([Ljava/lang/Object;)Luj;

    move-result-object v7

    invoke-virtual {v7}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    move-object v8, v7

    check-cast v8, Ldi0;

    iget-object v9, v8, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La71;

    iget v9, v8, La71;->xl:I

    iget-object v8, v8, La71;->of:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/vfxsdk/common/PassParams;

    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/PassParams;->getUniformPrams()[Lcom/oplus/vfxsdk/common/UniformValue;

    move-result-object v8

    array-length v10, v8

    move v11, v5

    :goto_2
    if-ge v11, v10, :cond_2

    aget-object v12, v8, v11

    invoke-static {v9, v3}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsy;

    if-nez v13, :cond_4

    :cond_3
    move-object/from16 v17, v3

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v12}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v13, Lb12;

    if-eqz v15, :cond_7

    array-length v15, v14

    if-nez v15, :cond_6

    :cond_5
    :goto_3
    move-object/from16 v17, v3

    move/from16 v16, v5

    goto/16 :goto_6

    :cond_6
    aget-object v14, v14, v5

    instance-of v15, v14, Ljava/lang/Number;

    if-eqz v15, :cond_5

    move-object v15, v13

    check-cast v15, Lb12;

    iget-object v15, v15, Lsy;->lh:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v15, v14

    if-nez v14, :cond_5

    :goto_4
    move-object/from16 v17, v3

    move/from16 v16, v5

    goto/16 :goto_b

    :cond_7
    instance-of v15, v13, Lo12;

    if-eqz v15, :cond_9

    array-length v15, v14

    if-nez v15, :cond_8

    goto :goto_3

    :cond_8
    aget-object v14, v14, v5

    instance-of v15, v14, Ljava/lang/Number;

    if-eqz v15, :cond_5

    move-object v15, v13

    check-cast v15, Lo12;

    iget-object v15, v15, Lsy;->lh:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v15, v14, :cond_5

    goto :goto_4

    :cond_9
    instance-of v15, v13, Lc12;

    if-eqz v15, :cond_5

    array-length v15, v14

    move/from16 v16, v5

    move-object v5, v13

    check-cast v5, Lc12;

    iget-object v5, v5, Lsy;->lh:Ljava/lang/Object;

    check-cast v5, [F

    move-object/from16 v17, v3

    array-length v3, v5

    if-eq v15, v3, :cond_a

    goto :goto_6

    :cond_a
    array-length v3, v14

    if-nez v3, :cond_b

    array-length v3, v5

    if-nez v3, :cond_b

    goto/16 :goto_b

    :cond_b
    :try_start_0
    array-length v3, v14

    move/from16 v5, v16

    :goto_5
    if-ge v5, v3, :cond_16

    aget-object v15, v14, v5

    move/from16 v18, v3

    instance-of v3, v15, Ljava/lang/Number;

    if-eqz v3, :cond_c

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v15, v13

    check-cast v15, Lc12;

    iget-object v15, v15, Lsy;->lh:Ljava/lang/Object;

    check-cast v15, [F

    aget v15, v15, v5

    cmpg-float v3, v15, v3

    if-nez v3, :cond_d

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v18

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-interface {v1}, Lve1;->xd()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error converting target values: "

    invoke-static {v3, v2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    :goto_6
    iget-object v3, v13, Lsy;->lh:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v5

    instance-of v14, v3, Ljava/lang/Integer;

    if-eqz v14, :cond_e

    aget-object v14, v5, v16

    instance-of v15, v14, Ljava/lang/Integer;

    if-eqz v15, :cond_e

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_a

    :cond_e
    instance-of v14, v3, Ljava/lang/Float;

    if-eqz v14, :cond_f

    aget-object v14, v5, v16

    instance-of v15, v14, Ljava/lang/Float;

    if-eqz v15, :cond_f

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_a

    :cond_f
    instance-of v14, v3, [F

    if-eqz v14, :cond_13

    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v5

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    array-length v15, v5

    move-object/from16 v19, v3

    move/from16 v3, v16

    :goto_7
    if-ge v3, v15, :cond_12

    move/from16 v20, v3

    aget-object v3, v5, v20

    move-object/from16 v21, v5

    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    goto :goto_8

    :cond_10
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v20, 0x1

    move-object/from16 v5, v21

    goto :goto_7

    :cond_11
    const-string v0, "cannot convert"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v14}, Ly30;->h(Ljava/util/List;)[F

    move-result-object v3

    move-object/from16 v5, v19

    check-cast v5, [F

    array-length v14, v5

    array-length v15, v3

    if-eq v14, v15, :cond_14

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    array-length v14, v5

    new-array v15, v14, [F

    move-object/from16 v19, v3

    move/from16 v3, v16

    :goto_9
    if-ge v3, v14, :cond_15

    aget v18, v19, v3

    aget v20, v5, v3

    sub-float v18, v18, v20

    aput v18, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    move-object v3, v15

    :goto_a
    if-eqz v3, :cond_16

    new-instance v5, Lld;

    invoke-virtual {v13}, Lsy;->xl()Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lld;->xl:Lsy;

    iput-object v12, v5, Lld;->of:Lcom/oplus/vfxsdk/common/UniformValue;

    iput-object v14, v5, Lld;->lh:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    iput-object v3, v5, Lld;->vu:Ljava/io/Serializable;

    move/from16 v3, v16

    iput-boolean v3, v5, Lld;->mt:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_17
    if-eqz p2, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld;

    iget-object v3, v1, Lld;->xl:Lsy;

    iget-object v1, v1, Lld;->of:Lcom/oplus/vfxsdk/common/UniformValue;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/vfxsdk/common/xl;->xd(Lsy;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay2;

    return-void

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay2;

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "state:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " animParameters empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFX:AbsAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld;

    iget-object v7, v3, Lld;->of:Lcom/oplus/vfxsdk/common/UniformValue;

    iget-object v8, v3, Lld;->xl:Lsy;

    iget-object v9, v8, Lsy;->xl:Lz02;

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getDuration()J

    move-result-wide v10

    const-wide/16 v12, 0xa

    cmp-long v10, v10, v12

    if-gez v10, :cond_1c

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/oplus/vfxsdk/common/xl;->xd(Lsy;[Ljava/lang/Object;)V

    iput-boolean v5, v3, Lld;->mt:Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getIpol()Ljava/lang/String;

    move-result-object v3

    const-string v8, "bezier"

    invoke-static {v3, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_1e

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    move-result-object v10

    const/16 v16, 0x0

    aget v10, v10, v16

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    move-result-object v11

    aget v5, v11, v5

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    move-result-object v11

    aget v8, v11, v8

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    move-result-object v7

    const/4 v11, 0x3

    aget v7, v7, v11

    invoke-direct {v3, v10, v5, v8, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, v9, Lz02;->lh:Landroid/animation/TimeInterpolator;

    :cond_1d
    :goto_e
    const/16 v16, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getIpol()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v10, "spring"

    invoke-static {v3, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getSpring()[F

    move-result-object v3

    const/16 v16, 0x0

    aget v3, v3, v16

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getSpring()[F

    move-result-object v10

    aget v5, v10, v5

    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getSpring()[F

    move-result-object v7

    aget v7, v7, v8

    invoke-static {v3, v5, v7}, Lgf1;->ui(FFF)Lxv;

    move-result-object v3

    iput-object v3, v9, Lz02;->lh:Landroid/animation/TimeInterpolator;

    goto :goto_d

    :cond_1f
    new-instance v1, Lqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lqw;->xl:Ljava/util/ArrayList;

    iput-object v0, v1, Lqw;->of:Lcom/oplus/vfxsdk/common/xl;

    iput-object v2, v1, Lqw;->lh:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lmg;->lh:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v6, Lmg;->xl:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v6, Lmg;->of:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v2, v6, Lmg;->vu:Lje;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v0, Lcom/oplus/vfxsdk/common/xl;->kd:Lcx0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay2;

    :cond_20
    return-void
.end method

.method public lh(Lz51;Lt51;)Ljava/util/HashMap;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v2

    iget v3, v0, Lcom/oplus/vfxsdk/common/xl;->el:I

    invoke-static {v2, v3}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/vfxsdk/common/Layer;

    iget-object v3, v0, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/Layer;->getAnimParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/vfxsdk/common/AnimatorValue;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getAnimLines()[Lcom/oplus/vfxsdk/common/AnimLine;

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_5

    aget-object v10, v6, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsy;

    invoke-static {v8, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgi2;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v8, v13, v14}, Lgi2;-><init>(IZ)V

    iput-object v15, v8, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v8}, Lcom/oplus/vfxsdk/common/AnimLine;->setUpdate(Lz51;)V

    new-instance v8, Lb4;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Lb4;-><init>(I)V

    iput-object v15, v8, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v8}, Lcom/oplus/vfxsdk/common/AnimLine;->setPop(Lt51;)V

    move/from16 v17, v14

    goto :goto_3

    :cond_1
    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_3
    if-eqz v13, :cond_0

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/oplus/vfxsdk/common/xl;->of(Ljava/lang/String;)Lrz;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v10, v8}, Lcom/oplus/vfxsdk/common/AnimLine;->setChannelData(Lrz;)V

    :cond_4
    move-object/from16 v8, p1

    invoke-virtual {v10, v8}, Lcom/oplus/vfxsdk/common/AnimLine;->setUpdate(Lz51;)V

    move-object/from16 v11, p2

    invoke-virtual {v10, v11}, Lcom/oplus/vfxsdk/common/AnimLine;->setPop(Lt51;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v8, p1

    move-object/from16 v11, p2

    new-instance v6, Lcom/oplus/vfxsdk/common/Animator;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getExpressions()Lss;

    move-result-object v7

    iget-object v9, v0, Lcom/oplus/vfxsdk/common/xl;->ix:Ls41;

    invoke-direct {v6, v4, v7, v9}, Lcom/oplus/vfxsdk/common/Animator;-><init>(Lcom/oplus/vfxsdk/common/AnimatorValue;Lss;Ls41;)V

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/Animator;->init()V

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method

.method public final mt()V
    .locals 12

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    iget v1, p0, Lcom/oplus/vfxsdk/common/xl;->el:I

    invoke-static {v0, v1}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v3, v2

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v6, v2, v4

    add-int/lit8 v7, v5, 0x1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/vfxsdk/common/Uniform;

    if-eqz v9, :cond_0

    invoke-static {v9, v8}, Lcom/oplus/vfxsdk/common/xl;->eu(Lcom/oplus/vfxsdk/common/Uniform;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getEffects()[Lcom/oplus/vfxsdk/common/Effect;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v6, v5

    move v9, v1

    :goto_2
    if-ge v9, v6, :cond_3

    aget-object v10, v5, v9

    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/Effect;->getUniforms()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/vfxsdk/common/Uniform;

    invoke-static {v11, v8}, Lcom/oplus/vfxsdk/common/xl;->eu(Lcom/oplus/vfxsdk/common/Uniform;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v2, v0

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_7

    aget-object v4, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/PostProcessorData;->getProperties()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/vfxsdk/common/Uniform;

    if-eqz v5, :cond_5

    invoke-static {v6, v5}, Lcom/oplus/vfxsdk/common/xl;->eu(Lcom/oplus/vfxsdk/common/Uniform;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final of(Ljava/lang/String;)Lrz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$getUniformData$1;

    invoke-direct {v0, p1}, Lcom/oplus/vfxsdk/common/AbsAnimator$getUniformData$1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->l(Lfs0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    return-object p0
.end method

.method public final xl(Lex0;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/vfxsdk/common/AnimatorType;->Animator:Lcom/oplus/vfxsdk/common/AnimatorType;

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
