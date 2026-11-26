.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfz0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/oplus/claw/sdk/v2/dto/SchemaCapabilities.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;",
        "",
        "Lqh1;",
        "childSerializers",
        "()[Lqh1;",
        "Lxg2;",
        "descriptor",
        "Lxg2;",
        "getDescriptor",
        "()Lxg2;",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.SchemaCapabilities"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "supportedKeywords"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "unsupportedKeywords"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "maxDepth"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "requireAdditionalPropertiesFalse"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "rootMustBeObject"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/4 v0, 0x5

    new-array v0, v0, [Lqh1;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Le81;->xl:Le81;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Lkq;->xl:Lkq;

    const/4 v1, 0x3

    aput-object p0, v0, v1

    const/4 v1, 0x4

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v8

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    invoke-interface {v1, v0, v8, v3, v9}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-interface {v1, v0, v7, v2, v9}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Le81;->xl:Le81;

    invoke-interface {v1, v0, v6, v7, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v1, v0, v4}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v4

    invoke-interface {v1, v0, v5}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v5

    const/16 v7, 0x1f

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v20, v6

    move/from16 v17, v7

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v11, v8

    move v12, v11

    move v14, v12

    move-object v3, v9

    move-object v10, v3

    move-object v13, v10

    :goto_0
    if-eqz v15, :cond_7

    move-object/from16 p0, v9

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v9

    move/from16 p1, v8

    const/4 v8, -0x1

    if-eq v9, v8, :cond_6

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    invoke-interface {v1, v0, v5}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v12

    or-int/lit8 v14, v14, 0x10

    :goto_1
    move-object/from16 v9, p0

    move/from16 v8, p1

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lk10;->mt(I)V

    return-object p0

    :cond_2
    invoke-interface {v1, v0, v4}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v11

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :cond_3
    sget-object v8, Le81;->xl:Le81;

    invoke-interface {v1, v0, v6, v8, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :cond_4
    aget-object v8, v2, v7

    invoke-interface {v8}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfe0;

    invoke-interface {v1, v0, v7, v8, v3}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :cond_5
    aget-object v8, v2, p1

    invoke-interface {v8}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfe0;

    move/from16 v9, p1

    invoke-interface {v1, v0, v9, v8, v10}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    or-int/lit8 v14, v14, 0x1

    move v8, v9

    :goto_2
    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    move/from16 v9, p1

    move v8, v9

    move v15, v8

    goto :goto_2

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v20, v13

    move/from16 v17, v14

    :goto_3
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v16, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Integer;ZZLeh2;)V

    return-object v16
.end method

.method public bridge synthetic deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    .line 219
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SchemaCapabilities;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
