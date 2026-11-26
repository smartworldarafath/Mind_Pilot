.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/SkillSpec;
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
        "com/oplus/claw/sdk/v2/dto/SkillSpec.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/SkillSpec;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SkillSpec;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SkillSpec;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.SkillSpec"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "skillId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sourceAgent"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "systemPrompt"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "exposedToolIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "trigger"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "placeholder"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "deliveryFormat"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sampleQuestions"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillMd"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillPackageBase64"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillContentUri"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "suppressPublicSkillIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "namespaceOverride"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x11

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqh1;

    invoke-static {v3}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    sget-object v3, Lkq;->xl:Lkq;

    aput-object v3, v0, v2

    const/16 v2, 0xb

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xc

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xd

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xe

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xf

    aget-object p0, p0, v2

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0x10

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SkillSpec;
    .locals 55

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 p1, 0xf

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v19, 0xb

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v14, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v13}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v13

    aget-object v20, v2, v4

    invoke-interface/range {v20 .. v20}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, Lfe0;

    invoke-interface {v1, v0, v4, v7, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aget-object v7, v2, v15

    invoke-interface {v7}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfe0;

    invoke-interface {v1, v0, v15, v7, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1, v0, v9}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v12, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v15, 0xa

    invoke-interface {v1, v0, v15}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v15

    aget-object v20, v2, v19

    invoke-interface/range {v20 .. v20}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Lfe0;

    move-object/from16 v20, v3

    move/from16 v3, v19

    invoke-interface {v1, v0, v3, v2, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v16, v21, p1

    invoke-interface/range {v16 .. v16}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Lfe0;

    move-object/from16 v16, v3

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v2, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v6, 0x1ffff

    move-object/from16 v52, v2

    move-object/from16 v53, v3

    move-object/from16 v42, v4

    move-object/from16 v38, v5

    move/from16 v36, v6

    move-object/from16 v43, v7

    move-object/from16 v46, v8

    move-object/from16 v44, v9

    move-object/from16 v40, v10

    move-object/from16 v45, v12

    move-object/from16 v41, v13

    move-object/from16 v39, v14

    move/from16 v47, v15

    move-object/from16 v49, v16

    move-object/from16 v50, v17

    move-object/from16 v48, v18

    move-object/from16 v51, v19

    move-object/from16 v37, v20

    goto/16 :goto_7

    :cond_0
    move-object/from16 v21, v2

    const/16 v3, 0x10

    move/from16 v24, v4

    move/from16 v32, v5

    move v13, v6

    move/from16 v31, v13

    move-object/from16 p0, v11

    move-object/from16 v2, p0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v14, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v22

    move-object/from16 v26, v23

    move-object/from16 v27, v26

    move-object/from16 v29, v27

    move-object/from16 v30, v29

    move/from16 v25, v15

    move-object/from16 v15, v30

    :goto_0
    if-eqz v32, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v33

    packed-switch v33, :pswitch_data_0

    invoke-static/range {v33 .. v33}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    sget-object v12, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v3, v12, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    const/high16 v12, 0x10000

    or-int/2addr v13, v12

    :goto_1
    const/16 v12, 0x8

    goto :goto_0

    :pswitch_1
    const/16 v12, 0xf

    aget-object v34, v21, v12

    invoke-interface/range {v34 .. v34}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v3, v34

    check-cast v3, Lfe0;

    invoke-interface {v1, v0, v12, v3, v6}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    const v3, 0x8000

    or-int/2addr v13, v3

    :goto_2
    const/16 v3, 0x10

    goto :goto_1

    :pswitch_2
    const/16 v12, 0xf

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v12, 0xe

    invoke-interface {v1, v0, v12, v3, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_2

    :pswitch_3
    const/16 v12, 0xe

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v12, 0xd

    invoke-interface {v1, v0, v12, v3, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_2

    :pswitch_4
    const/16 v12, 0xd

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v12, 0xc

    invoke-interface {v1, v0, v12, v3, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_2

    :pswitch_5
    const/16 v3, 0xb

    const/16 v12, 0xc

    aget-object v18, v21, v3

    invoke-interface/range {v18 .. v18}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lfe0;

    invoke-interface {v1, v0, v3, v12, v2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_6
    const/16 v3, 0xb

    const/16 v12, 0xa

    invoke-interface {v1, v0, v12}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v31

    or-int/lit16 v13, v13, 0x400

    goto :goto_2

    :pswitch_7
    const/16 v12, 0xa

    sget-object v3, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v8, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x200

    goto :goto_2

    :pswitch_8
    const/16 v12, 0xa

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v8, 0x8

    invoke-interface {v1, v0, v8, v3, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x100

    :goto_3
    move v12, v8

    const/16 v3, 0x10

    const/16 v8, 0x9

    goto/16 :goto_0

    :pswitch_9
    move v8, v12

    const/4 v3, 0x7

    const/16 v12, 0xa

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v13, v13, 0x80

    goto :goto_3

    :pswitch_a
    move v8, v12

    const/4 v3, 0x7

    const/16 v12, 0xa

    aget-object v28, v21, v25

    invoke-interface/range {v28 .. v28}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    check-cast v3, Lfe0;

    move/from16 v8, v25

    invoke-interface {v1, v0, v8, v3, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    or-int/lit8 v13, v13, 0x40

    const/16 v3, 0x10

    const/16 v8, 0x9

    goto/16 :goto_1

    :pswitch_b
    move/from16 v8, v25

    const/16 v12, 0xa

    aget-object v3, v21, v24

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    move/from16 v8, v24

    invoke-interface {v1, v0, v8, v3, v10}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    or-int/lit8 v13, v13, 0x20

    :goto_4
    const/16 v3, 0x10

    const/16 v8, 0x9

    const/16 v12, 0x8

    :goto_5
    const/16 v25, 0x6

    goto/16 :goto_0

    :pswitch_c
    move/from16 v8, v24

    const/4 v3, 0x4

    const/16 v12, 0xa

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v13, v13, 0x10

    goto :goto_4

    :pswitch_d
    move/from16 v8, v24

    const/4 v3, 0x3

    const/16 v12, 0xa

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v13, v13, 0x8

    goto :goto_4

    :pswitch_e
    move/from16 v8, v24

    const/16 v12, 0xa

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v8, v30

    const/4 v12, 0x2

    invoke-interface {v1, v0, v12, v3, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x4

    :goto_6
    const/16 v3, 0x10

    const/16 v8, 0x9

    const/16 v12, 0x8

    const/16 v24, 0x5

    goto :goto_5

    :pswitch_f
    move-object/from16 v8, v30

    const/4 v3, 0x1

    const/4 v12, 0x2

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v13, v13, 0x2

    goto :goto_6

    :pswitch_10
    move-object/from16 v8, v30

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v13, v13, 0x1

    goto :goto_6

    :pswitch_11
    move-object/from16 v8, v30

    const/4 v3, 0x0

    const/4 v12, 0x2

    move/from16 v32, v3

    goto :goto_6

    :cond_1
    move-object/from16 v8, v30

    move-object/from16 v48, v2

    move-object/from16 v43, v4

    move-object/from16 v49, v5

    move-object/from16 v52, v6

    move-object/from16 v50, v7

    move-object/from16 v39, v8

    move-object/from16 v45, v9

    move-object/from16 v42, v10

    move-object/from16 v51, v11

    move/from16 v36, v13

    move-object/from16 v53, v14

    move-object/from16 v46, v15

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v44, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v29

    move/from16 v47, v31

    :goto_7
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v35, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;

    const/16 v54, 0x0

    invoke-direct/range {v35 .. v54}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leh2;)V

    return-object v35

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    .line 650
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SkillSpec;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SkillSpec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SkillSpec;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SkillSpec;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/SkillSpec$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SkillSpec;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
