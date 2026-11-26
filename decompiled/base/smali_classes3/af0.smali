.class public final Laf0;
.super Lok2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhe0;


# instance fields
.field public final gp:Lb4;

.field public final ne:Li03;

.field public final qu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

.field public final sy:Lbw1;

.field public final ui:Lpe0;


# direct methods
.method public constructor <init>(Lxa0;Lnk2;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lbw1;Lb4;Li03;Lpe0;Lyl2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p11, :cond_0

    sget-object v0, Lyl2;->vu:Lop0;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    :goto_0
    invoke-direct/range {v0 .. v6}, Lok2;-><init>(Lxa0;Lnk2;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    iput-object p6, p0, Laf0;->qu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    iput-object p7, p0, Laf0;->sy:Lbw1;

    iput-object p8, p0, Laf0;->gp:Lb4;

    move-object/from16 v1, p9

    iput-object v1, p0, Laf0;->ne:Li03;

    move-object/from16 v1, p10

    iput-object v1, p0, Laf0;->ui:Lpe0;

    return-void
.end method


# virtual methods
.method public final de()Lb4;
    .locals 0

    iget-object p0, p0, Laf0;->gp:Lb4;

    return-object p0
.end method

.method public final gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laf0;

    move-object v2, p3

    check-cast v2, Lnk2;

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lya0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    iget-object v9, p0, Laf0;->ne:Li03;

    iget-object v10, p0, Laf0;->ui:Lpe0;

    iget-object v6, p0, Laf0;->qu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    iget-object v7, p0, Laf0;->sy:Lbw1;

    iget-object v8, p0, Laf0;->gp:Lb4;

    move-object v3, p1

    move-object v1, p2

    move-object/from16 v11, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v11}, Laf0;-><init>(Lxa0;Lnk2;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lbw1;Lb4;Li03;Lpe0;Lyl2;)V

    iget-boolean p0, p0, Lky0;->ex:Z

    iput-boolean p0, v0, Lky0;->ex:Z

    return-object v0
.end method

.method public final ot()Lbw1;
    .locals 0

    iget-object p0, p0, Laf0;->sy:Lbw1;

    return-object p0
.end method

.method public final vy()Lpe0;
    .locals 0

    iget-object p0, p0, Laf0;->ui:Lpe0;

    return-object p0
.end method

.method public final wh()Lxt1;
    .locals 0

    iget-object p0, p0, Laf0;->qu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    return-object p0
.end method
