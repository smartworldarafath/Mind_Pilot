.class public final Lee0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lcp;

.field public final eu:Lpe0;

.field public final ix:Lct1;

.field public final lh:Lxa0;

.field public final mt:Li03;

.field public final of:Lbw1;

.field public final vu:Lb4;

.field public final xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

.field public final xl:Lde0;


# direct methods
.method public constructor <init>(Lde0;Lbw1;Lxa0;Lb4;Li03;Lcp;Lpe0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    iget-object v3, v1, Lde0;->xl:Lko1;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lee0;->xl:Lde0;

    move-object/from16 v1, p2

    iput-object v1, v0, Lee0;->of:Lbw1;

    move-object/from16 v1, p3

    iput-object v1, v0, Lee0;->lh:Lxa0;

    move-object/from16 v4, p4

    iput-object v4, v0, Lee0;->vu:Lb4;

    move-object/from16 v4, p5

    iput-object v4, v0, Lee0;->mt:Li03;

    move-object/from16 v4, p6

    iput-object v4, v0, Lee0;->el:Lcp;

    iput-object v2, v0, Lee0;->eu:Lpe0;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Deserializer for \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lxa0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lpe0;->er()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "[container not found]"

    :goto_0
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    move-object/from16 v5, p8

    iput-object v5, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->of:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    iput-object v1, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->lh:Ljava/lang/String;

    iput-object v2, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->vu:Ljava/lang/String;

    new-instance v1, Lav2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lav2;-><init>(I)V

    iput-object v4, v1, Lav2;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object v1

    iput-object v1, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->mt:Lkotlin/reflect/jvm/internal/impl/storage/of;

    new-instance v1, Lav2;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lav2;-><init>(I)V

    iput-object v4, v1, Lav2;->el:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v1}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object v1

    iput-object v1, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->el:Lkotlin/reflect/jvm/internal/impl/storage/of;

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcf0;

    iget-object v10, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->xl:Lee0;

    iget-object v11, v10, Lee0;->xl:Lde0;

    iget-object v11, v11, Lde0;->xl:Lko1;

    iget-object v12, v10, Lee0;->lh:Lxa0;

    sget-object v13, Lm30;->xd:Lmh;

    iget-object v14, v10, Lee0;->of:Lbw1;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->getName()I

    move-result v15

    invoke-static {v14, v15}, Ll5;->ea(Lbw1;I)Lyv1;

    move-result-object v14

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->getVariance()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter$Variance;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lo62;->lh:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v5, :cond_4

    const/4 v5, 0x2

    if-eq v15, v5, :cond_3

    const/4 v5, 0x3

    if-ne v15, v5, :cond_2

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_2

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_2

    :cond_4
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_2
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->getReified()Z

    move-result v15

    sget-object v17, Lop2;->el:Lop2;

    move/from16 p8, v2

    move-object/from16 p6, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 p7, v15

    move-object/from16 p9, v17

    invoke-direct/range {p1 .. p9}, Lev;-><init>(Lko1;Lxa0;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILop2;)V

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    iput-object v10, v2, Lcf0;->ez:Lee0;

    iput-object v7, v2, Lcf0;->iu:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    new-instance v7, Lge0;

    new-instance v9, Ltf;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Ltf;-><init>(I)V

    iput-object v2, v9, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, v5, v9}, Lge0;-><init>(Lko1;Lcx0;)V

    iput-object v7, v2, Lcf0;->tw:Lge0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v6

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_3
    iput-object v1, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;->eu:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    new-instance v1, Lct1;

    invoke-direct {v1, v0}, Lct1;-><init>(Lee0;)V

    iput-object v1, v0, Lee0;->ix:Lct1;

    return-void
.end method

.method public static synthetic of(Lee0;Lab0;Ljava/util/List;)Lee0;
    .locals 7

    iget-object v3, p0, Lee0;->of:Lbw1;

    iget-object v4, p0, Lee0;->vu:Lb4;

    iget-object v5, p0, Lee0;->mt:Li03;

    iget-object v6, p0, Lee0;->el:Lcp;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lee0;->xl(Lxa0;Ljava/util/List;Lbw1;Lb4;Li03;Lcp;)Lee0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final xl(Lxa0;Ljava/util/List;Lbw1;Lb4;Li03;Lcp;)Lee0;
    .locals 10

    move-object/from16 v6, p6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lee0;

    iget v1, v6, Lcp;->of:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v3, v6, Lcp;->lh:I

    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    :cond_0
    if-le v1, v2, :cond_2

    :cond_1
    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_2
    iget-object p5, p0, Lee0;->mt:Li03;

    goto :goto_0

    :goto_1
    iget-object v7, p0, Lee0;->eu:Lpe0;

    iget-object v8, p0, Lee0;->xd:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;

    iget-object v1, p0, Lee0;->xl:Lde0;

    move-object v3, p1

    move-object v9, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(Lde0;Lbw1;Lxa0;Lb4;Li03;Lcp;Lpe0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/xl;Ljava/util/List;)V

    return-object v0
.end method
