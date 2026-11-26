.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;
.super Loa;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxa0;


# instance fields
.field public final bb:Lye2;

.field public final bg:Lxa0;

.field public final de:Le70;

.field public final ea:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final er:Lyl2;

.field public final ex:Lnh;

.field public final ez:Lee0;

.field public final hw:Lkotlin/reflect/jvm/internal/impl/storage/xl;

.field public final iu:Lht1;

.field public final ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

.field public final kd:Lb20;

.field public final mx:Lbe0;

.field public final ot:Ljo1;

.field public final py:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public final qy:Ljo1;

.field public final rk:Lcp;

.field public final rp:Lm62;

.field public final tw:Loe0;

.field public final vy:Lkotlin/reflect/jvm/internal/impl/storage/xl;


# direct methods
.method public constructor <init>(Lee0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lbw1;Lcp;Lyl2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->xl:Lko1;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result v1

    invoke-static {p3, v1}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object v1

    invoke-virtual {v1}, Lb20;->el()Lyv1;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Loa;-><init>(Lko1;Lyv1;)V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rk:Lcp;

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->er:Lyl2;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result p5

    invoke-static {p3, p5}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object p5

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->kd:Lb20;

    sget-object p5, Lvs0;->mt:Lts0;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v0

    invoke-virtual {p5, v0}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {p5}, Lp62;->xl(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p5

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->py:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object p5, Lvs0;->vu:Lts0;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v0

    invoke-virtual {p5, v0}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {p5}, Lw81;->ot(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lbe0;

    move-result-object p5

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->mx:Lbe0;

    sget-object p5, Lvs0;->el:Lts0;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v0

    invoke-virtual {p5, v0}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-nez p5, :cond_0

    const/4 p5, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lo62;->of:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v0, p5

    :goto_0
    packed-switch p5, :pswitch_data_0

    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_0
    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->OBJECT:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_1
    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_2
    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_3
    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_4
    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_5
    sget-object p5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    :goto_1
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeParameterList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb4;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v0}, Lb4;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    sget-object v0, Li03;->of:Li03;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw81;->hw(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Li03;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lee0;->xl(Lxa0;Ljava/util/List;Lbw1;Lb4;Li03;Lcp;)Lee0;

    move-result-object p0

    iget-object p1, p0, Lee0;->xl:Lde0;

    iget-object p3, p1, Lde0;->xl:Lko1;

    iput-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    sget-object p0, Lvs0;->py:Lss0;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p4

    invoke-virtual {p0, p4}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p5, p4, :cond_3

    if-nez p0, :cond_2

    iget-object p0, p1, Lde0;->bb:Lhl0;

    invoke-interface {p0}, Lhl0;->et()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    move p0, v3

    goto :goto_3

    :cond_2
    :goto_2
    move p0, v2

    :goto_3
    new-instance v4, Lsn2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lsn2;->of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    iput-boolean p0, v4, Lsn2;->lh:Z

    new-instance p0, Lrn2;

    invoke-direct {p0, v3}, Lrn2;-><init>(I)V

    iput-object v4, p0, Lrn2;->el:Lsn2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Ljo1;

    invoke-direct {v5, p3, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v5, v4, Lsn2;->vu:Ljo1;

    new-instance p0, Lrn2;

    invoke-direct {p0, v2}, Lrn2;-><init>(I)V

    iput-object v4, p0, Lrn2;->el:Lsn2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Ljo1;

    invoke-direct {v5, p3, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v5, v4, Lsn2;->mt:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_3
    sget-object v4, Lft1;->of:Lft1;

    :goto_4
    iput-object v4, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->iu:Lht1;

    new-instance p0, Loe0;

    invoke-direct {p0, v1}, Loe0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;)V

    iput-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tw:Loe0;

    sget-object p0, Lye2;->vu:Lop0;

    iget-object p1, p1, Lde0;->iu:Lkx1;

    check-cast p1, Llx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor$memberScopeHolder$1;

    invoke-direct {p1, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor$memberScopeHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p1}, Lop0;->ea(Loa;Lko1;Lex0;)Lye2;

    move-result-object p0

    iput-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->bb:Lye2;

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-ne p5, p4, :cond_6

    new-instance p3, Le70;

    const/16 p4, 0xb

    invoke-direct {p3, p4, v3}, Le70;-><init>(IZ)V

    iput-object v1, p3, Le70;->ix:Ljava/lang/Object;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getEnumEntryList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const/16 p4, 0xa

    invoke-static {p2, p4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-static {p4}, Lkotlin/collections/xl;->xq(I)I

    move-result p4

    const/16 p5, 0x10

    if-ge p4, p5, :cond_4

    move p4, p5

    :cond_4
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v5, v5, Lee0;->of:Lbw1;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;->getName()I

    move-result v4

    invoke-static {v5, v4}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v4

    invoke-interface {p5, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iput-object p5, p3, Le70;->el:Ljava/lang/Object;

    iget-object p2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p2, p2, Lee0;->xl:Lde0;

    iget-object p2, p2, Lde0;->xl:Lko1;

    new-instance p4, Lro;

    invoke-direct {p4, p0}, Lro;-><init>(I)V

    iput-object p3, p4, Lro;->el:Ljava/lang/Object;

    iput-object v1, p4, Lro;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p4}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p2

    iput-object p2, p3, Le70;->eu:Ljava/lang/Object;

    iget-object p2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p2, p2, Lee0;->xl:Lde0;

    iget-object p2, p2, Lde0;->xl:Lko1;

    new-instance p4, Ltf;

    const/4 p5, 0x7

    invoke-direct {p4, p5}, Ltf;-><init>(I)V

    iput-object p3, p4, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljo1;

    invoke-direct {p5, p2, p4}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p5, p3, Le70;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_6

    :cond_6
    move-object p3, p1

    :goto_6
    iput-object p3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->de:Le70;

    iget-object p2, v0, Lee0;->lh:Lxa0;

    iput-object p2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->bg:Lxa0;

    iget-object p3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p3, p3, Lee0;->xl:Lde0;

    iget-object p3, p3, Lde0;->xl:Lko1;

    new-instance p4, Lje0;

    invoke-direct {p4, v3}, Lje0;-><init>(I)V

    iput-object v1, p4, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p5, p3, p4}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p5, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->hw:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    iget-object p3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p3, p3, Lee0;->xl:Lde0;

    iget-object p3, p3, Lde0;->xl:Lko1;

    new-instance p4, Lje0;

    invoke-direct {p4, v2}, Lje0;-><init>(I)V

    iput-object v1, p4, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljo1;

    invoke-direct {p5, p3, p4}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p5, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->qy:Ljo1;

    iget-object p3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p3, p3, Lee0;->xl:Lde0;

    iget-object p3, p3, Lde0;->xl:Lko1;

    new-instance p4, Lje0;

    invoke-direct {p4, p0}, Lje0;-><init>(I)V

    iput-object v1, p4, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p0, p3, p4}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iget-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p0, p0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->xl:Lko1;

    new-instance p3, Lje0;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lje0;-><init>(I)V

    iput-object v1, p3, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljo1;

    invoke-direct {p4, p0, p3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p4, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ot:Ljo1;

    iget-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p0, p0, Lee0;->xl:Lde0;

    iget-object p0, p0, Lde0;->xl:Lko1;

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/xl;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/xl;->mt:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-direct {p4, p0, p3}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p4, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->vy:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    new-instance p0, Lm62;

    iget-object p3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iget-object p4, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p5, p4, Lee0;->of:Lbw1;

    iget-object p4, p4, Lee0;->vu:Lb4;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->er:Lyl2;

    instance-of v2, p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    if-eqz v2, :cond_7

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    goto :goto_7

    :cond_7
    move-object p2, p1

    :goto_7
    if-eqz p2, :cond_8

    iget-object p1, p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rp:Lm62;

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p5, p4, v0}, Lf6;-><init>(Lbw1;Lb4;Lyl2;)V

    iput-object p3, p0, Lm62;->rk:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iput-object p1, p0, Lm62;->er:Lm62;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result p1

    invoke-static {p5, p1}, Ll5;->er(Lbw1;I)Lb20;

    move-result-object p1

    iput-object p1, p0, Lm62;->kd:Lb20;

    sget-object p1, Lvs0;->el:Lts0;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p2

    invoke-virtual {p1, p2}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-nez p1, :cond_9

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    :cond_9
    iput-object p1, p0, Lm62;->py:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    sget-object p1, Lvs0;->eu:Lss0;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p2

    invoke-virtual {p1, p2}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lm62;->mx:Z

    sget-object p1, Lvs0;->xd:Lss0;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rp:Lm62;

    sget-object p0, Lvs0;->lh:Lss0;

    iget-object p1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p1

    invoke-virtual {p0, p1}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lm30;->xd:Lmh;

    goto :goto_8

    :cond_a
    new-instance p0, Lxx1;

    iget-object p1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p1, p1, Lee0;->xl:Lde0;

    iget-object p1, p1, Lde0;->xl:Lko1;

    new-instance p2, Lje0;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lje0;-><init>(I)V

    iput-object v1, p2, Lje0;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, p2}, Lxx1;-><init>(Lko1;Lcx0;)V

    :goto_8
    iput-object p0, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ex:Lnh;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final ap()Z
    .locals 1

    sget-object v0, Lvs0;->el:Lts0;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lts0;->ix(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bf(Llj1;)Lgt1;
    .locals 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->bb:Lye2;

    iget-object p1, p0, Lye2;->xl:Loa;

    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {p1}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lye2;->lh:Ljo1;

    sget-object p1, Lye2;->mt:[Lih1;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p0, p1}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt1;

    return-object p0
.end method

.method public final bo()Lgt1;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->iu:Lht1;

    return-object p0
.end method

.method public final er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ea:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    return-object p0
.end method

.method public final eu()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->qy:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final ez()Z
    .locals 1

    sget-object v0, Lvs0;->eu:Lss0;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final fc()Z
    .locals 3

    sget-object v0, Lvs0;->er:Lss0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rk:Lcp;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcp;->xl(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final fg()Ltz2;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->vy:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz2;

    return-object p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ex:Lnh;

    return-object p0
.end method

.method public final getSource()Lyl2;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->er:Lyl2;

    return-object p0
.end method

.method public final getVisibility()Lbe0;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->mx:Lbe0;

    return-object p0
.end method

.method public final gj(Lyv1;)Lsk2;
    .locals 4

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tb()Lne0;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_DESERIALIZATION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {p0, p1, v0}, Lne0;->of(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr52;

    invoke-interface {v3}, Lyw;->yj()Ltk1;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Lr52;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Luz2;->getType()Lej1;

    move-result-object p1

    :cond_4
    check-cast p1, Lsk2;

    return-object p1
.end method

.method public final gn()Z
    .locals 1

    sget-object v0, Lvs0;->kd:Lss0;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final gp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ip()Ls10;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->hw:Lkotlin/reflect/jvm/internal/impl/storage/xl;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls10;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Lvs0;->ix:Lss0;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    sget-object v0, Lvs0;->er:Lss0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->rk:Lcp;

    iget v0, p0, Lcp;->of:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcp;->lh:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lcp;->vu:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final ix()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v1, v0, Lee0;->vu:Lb4;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getContextReceiverTypeList()Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getContextReceiverTypeIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lb4;->de(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iget-object v4, v0, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lej1;

    move-result-object v3

    new-instance v4, Ltk1;

    invoke-virtual {p0}, Loa;->us()Ltk1;

    move-result-object v6

    new-instance v7, Lf70;

    invoke-direct {v7, p0, v3, v5}, Lf70;-><init>(Luu1;Lej1;Lyv1;)V

    sget-object v3, Lm30;->xd:Lmh;

    invoke-direct {v4, v6, v7, v3}, Ltk1;-><init>(Lxa0;Lne;Lnh;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final kd()Lwu2;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->tw:Loe0;

    return-object p0
.end method

.method public final ll()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->py:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    return-object p0
.end method

.method public final mt()Lxa0;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->bg:Lxa0;

    return-object p0
.end method

.method public final mv()Z
    .locals 1

    sget-object v0, Lvs0;->xd:Lss0;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final ob()Z
    .locals 1

    sget-object v0, Lvs0;->rk:Lss0;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ix:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lss0;->ix(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final sy()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ot:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final tb()Lne0;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object v0, v0, Lee0;->xl:Lde0;

    iget-object v0, v0, Lde0;->iu:Lkx1;

    check-cast v0, Llx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->bb:Lye2;

    iget-object v0, p0, Lye2;->xl:Loa;

    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-static {v0}, Lae0;->vu(Lxa0;)Lwu1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lye2;->lh:Ljo1;

    sget-object v0, Lye2;->mt:[Lih1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lt4;->rp(Ldy1;Lih1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt1;

    check-cast p0, Lne0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ob()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loa;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ui()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/of;->ez:Lee0;

    iget-object p0, p0, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
