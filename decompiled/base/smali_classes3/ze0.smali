.class public final Lze0;
.super Lt52;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhe0;


# instance fields
.field public final ka:Lb4;

.field public final pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

.field public final qu:Li03;

.field public final qw:Lbw1;

.field public final sy:Lpe0;


# direct methods
.method public constructor <init>(Lxa0;Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lbw1;Lb4;Li03;Lpe0;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyl2;->vu:Lop0;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    invoke-direct/range {v0 .. v14}, Lt52;-><init>(Lxa0;Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;ZZZZZ)V

    move-object/from16 v1, p14

    iput-object v1, p0, Lze0;->pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    move-object/from16 v1, p15

    iput-object v1, p0, Lze0;->qw:Lbw1;

    move-object/from16 v1, p16

    iput-object v1, p0, Lze0;->ka:Lb4;

    move-object/from16 v1, p17

    iput-object v1, p0, Lze0;->qu:Li03;

    move-object/from16 v1, p18

    iput-object v1, p0, Lze0;->sy:Lpe0;

    return-void
.end method


# virtual methods
.method public final de()Lb4;
    .locals 0

    iget-object p0, p0, Lze0;->ka:Lb4;

    return-object p0
.end method

.method public final gu(Lxa0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lr52;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyv1;)Lt52;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lze0;

    invoke-virtual {v0}, Lne;->getAnnotations()Lnh;

    move-result-object v3

    invoke-virtual {v0}, Lze0;->isExternal()Z

    move-result v11

    iget-object v2, v0, Lze0;->qu:Li03;

    iget-object v4, v0, Lze0;->sy:Lpe0;

    iget-boolean v6, v0, Lt52;->er:Z

    iget-boolean v9, v0, Lt52;->bb:Z

    iget-boolean v10, v0, Lt52;->de:Z

    iget-boolean v12, v0, Lt52;->qy:Z

    iget-boolean v13, v0, Lt52;->bg:Z

    iget-object v14, v0, Lze0;->pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iget-object v15, v0, Lze0;->qw:Lbw1;

    iget-object v0, v0, Lze0;->ka:Lb4;

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v18}, Lze0;-><init>(Lxa0;Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZLyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lbw1;Lb4;Li03;Lpe0;)V

    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Lvs0;->xq:Lss0;

    iget-object p0, p0, Lze0;->pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final ot()Lbw1;
    .locals 0

    iget-object p0, p0, Lze0;->qw:Lbw1;

    return-object p0
.end method

.method public final vy()Lpe0;
    .locals 0

    iget-object p0, p0, Lze0;->sy:Lpe0;

    return-object p0
.end method

.method public final wh()Lxt1;
    .locals 0

    iget-object p0, p0, Lze0;->pm:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    return-object p0
.end method
