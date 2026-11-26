.class public final Lv52;
.super Lp52;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final bb:Lv52;

.field public tw:Lxz2;


# direct methods
.method public constructor <init>(Lr52;Lnh;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lv52;Lyl2;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p8, :cond_2

    if-eqz p10, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lxa0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv1;->eu(Ljava/lang/String;)Lyv1;

    move-result-object v6

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lp52;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lbe0;Lr52;Lnh;Lyv1;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lyl2;)V

    if-eqz p9, :cond_0

    move-object/from16 p1, p9

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Lv52;->bb:Lv52;

    return-void

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0

    :cond_4
    const/4 p0, 0x2

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0

    :cond_5
    const/4 p0, 0x1

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0
.end method

.method public static synthetic fc(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "correspondingProperty"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_2
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_3
    const-string v5, "type"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "setterDescriptor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "parameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_b
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_c
    const-string v3, "getReturnType"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_d
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_e
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_f
    const-string v3, "createSetterParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_10
    const-string v3, "initialize"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_11
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method public static gu(Lv52;Lej1;Lnh;)La03;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, La03;

    sget-object v6, Lfm2;->eu:Lyv1;

    const/4 v11, 0x0

    sget-object v12, Lyl2;->vu:Lop0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v12}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    return-object v1

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Lv52;->fc(I)V

    throw v0
.end method


# virtual methods
.method public final dw()Lv52;
    .locals 0

    iget-object p0, p0, Lv52;->bb:Lv52;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Lv52;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final el()Ljava/util/Collection;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp52;->pb(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Lej1;
    .locals 0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->hw()Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic jp()Lza0;
    .locals 0

    invoke-virtual {p0}, Lv52;->dw()Lv52;

    move-result-object p0

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->ld(Lv52;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final qy()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv52;->tw:Lxz2;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lv52;->fc(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lsb3;->xl()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic xl()Lax;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lv52;->dw()Lv52;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Liy0;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lv52;->dw()Lv52;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Lxa0;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lv52;->dw()Lv52;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Lyw;
    .locals 0

    invoke-virtual {p0}, Lv52;->dw()Lv52;

    move-result-object p0

    return-object p0
.end method
