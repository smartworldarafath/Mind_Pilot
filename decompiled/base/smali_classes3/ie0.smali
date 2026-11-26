.class public final Lie0;
.super Ls10;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhe0;


# instance fields
.field public final bo:Lpe0;

.field public final gp:Lbw1;

.field public final ne:Lb4;

.field public final sy:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

.field public final ui:Li03;


# direct methods
.method public constructor <init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lbw1;Lb4;Li03;Lpe0;Lyl2;)V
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

    move v4, p4

    move-object v5, p5

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    :goto_0
    invoke-direct/range {v0 .. v6}, Ls10;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    iput-object p6, p0, Lie0;->sy:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    iput-object p7, p0, Lie0;->gp:Lbw1;

    iput-object p8, p0, Lie0;->ne:Lb4;

    move-object/from16 v1, p9

    iput-object v1, p0, Lie0;->ui:Li03;

    move-object/from16 v1, p10

    iput-object v1, p0, Lie0;->bo:Lpe0;

    return-void
.end method


# virtual methods
.method public final bb()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic c(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Ls10;
    .locals 0

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p6

    invoke-virtual/range {p0 .. p5}, Lie0;->i(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Lie0;

    move-result-object p0

    return-object p0
.end method

.method public final de()Lb4;
    .locals 0

    iget-object p0, p0, Lie0;->ne:Lb4;

    return-object p0
.end method

.method public final bridge synthetic gu(Lnh;Lxa0;Liy0;Lyv1;Lyl2;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lky0;
    .locals 0

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p6

    invoke-virtual/range {p0 .. p5}, Lie0;->i(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Lie0;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lxa0;Liy0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lnh;Lyl2;)Lie0;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lie0;

    move-object v1, p1

    check-cast v1, Luu1;

    move-object v2, p2

    check-cast v2, Lq60;

    iget-object v9, p0, Lie0;->ui:Li03;

    iget-object v10, p0, Lie0;->bo:Lpe0;

    iget-boolean v4, p0, Ls10;->qu:Z

    iget-object v6, p0, Lie0;->sy:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    iget-object v7, p0, Lie0;->gp:Lbw1;

    iget-object v8, p0, Lie0;->ne:Lb4;

    move-object v5, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lie0;-><init>(Luu1;Lq60;Lnh;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lbw1;Lb4;Li03;Lpe0;Lyl2;)V

    iget-boolean p0, p0, Lky0;->ex:Z

    iput-boolean p0, v0, Lky0;->ex:Z

    return-object v0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ot()Lbw1;
    .locals 0

    iget-object p0, p0, Lie0;->gp:Lbw1;

    return-object p0
.end method

.method public final vy()Lpe0;
    .locals 0

    iget-object p0, p0, Lie0;->bo:Lpe0;

    return-object p0
.end method

.method public final wh()Lxt1;
    .locals 0

    iget-object p0, p0, Lie0;->sy:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    return-object p0
.end method
