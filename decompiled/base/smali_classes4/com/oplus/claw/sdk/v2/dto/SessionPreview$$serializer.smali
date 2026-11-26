.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/SessionPreview;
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
        "com/oplus/claw/sdk/v2/dto/SessionPreview.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.SessionPreview"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "lastUserMessage"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "lastActiveAtMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "pinned"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "pinnedAtMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "backend"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "matchedSnippet"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "accountHandoffState"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sidebarStatus"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "latestRunId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "latestAgentStage"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "statusUpdatedAtMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "lastViewedAtMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "manusTaskId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    sget-object v1, Llo2;->xl:Llo2;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    sget-object v4, Lip1;->xl:Lip1;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v5

    sget-object v6, Lkq;->xl:Lkq;

    invoke-static {v4}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v7

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v8

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v9

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v10

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v11

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v12

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v13

    invoke-static {v4}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v14

    invoke-static {v4}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v15

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v16

    move-object v2, v1

    filled-new-array/range {v1 .. v16}, [Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SessionPreview;
    .locals 52

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v2

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v4}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v3, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v13}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v18

    invoke-interface {v1, v0, v15, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v12

    sget-object v15, Lip1;->xl:Lip1;

    invoke-interface {v1, v0, v11, v15, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v1, v0, v10, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v14, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v20, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v15, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v16, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v15, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v6, 0xffff

    move-object/from16 v49, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v50, v5

    move/from16 v33, v6

    move-object/from16 v46, v7

    move-object/from16 v45, v8

    move-object/from16 v44, v9

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    move/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v43, v14

    move-object/from16 v48, v16

    move-object/from16 v47, v17

    move-wide/from16 v37, v18

    move-object/from16 v34, v20

    goto/16 :goto_8

    :cond_0
    const-wide/16 v18, 0x0

    move/from16 v30, v4

    move v13, v5

    move/from16 v26, v13

    move-object v2, v6

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v27, v25

    move-wide/from16 v28, v18

    move-object/from16 v18, v27

    :goto_0
    if-eqz v30, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v31

    packed-switch v31, :pswitch_data_0

    invoke-static/range {v31 .. v31}, Lk10;->mt(I)V

    return-object v18

    :pswitch_0
    sget-object v14, Llo2;->xl:Llo2;

    const/16 v9, 0xf

    invoke-interface {v1, v0, v9, v14, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v14, 0x8000

    or-int/2addr v13, v14

    :goto_1
    const/16 v9, 0x9

    :goto_2
    const/16 v14, 0x8

    goto :goto_0

    :pswitch_1
    const/16 v9, 0xf

    sget-object v14, Lip1;->xl:Lip1;

    const/16 v9, 0xe

    invoke-interface {v1, v0, v9, v14, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_1

    :pswitch_2
    const/16 v9, 0xe

    sget-object v14, Lip1;->xl:Lip1;

    const/16 v9, 0xd

    invoke-interface {v1, v0, v9, v14, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_1

    :pswitch_3
    const/16 v9, 0xd

    sget-object v14, Llo2;->xl:Llo2;

    const/16 v9, 0xc

    invoke-interface {v1, v0, v9, v14, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_1

    :pswitch_4
    const/16 v9, 0xc

    sget-object v14, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v7, v14, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x800

    goto :goto_1

    :pswitch_5
    const/16 v9, 0xc

    sget-object v14, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v8, v14, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x400

    goto :goto_1

    :pswitch_6
    const/16 v9, 0xc

    sget-object v14, Llo2;->xl:Llo2;

    const/16 v7, 0x9

    invoke-interface {v1, v0, v7, v14, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x200

    move v9, v7

    const/16 v7, 0xb

    goto :goto_2

    :pswitch_7
    move v7, v9

    const/16 v9, 0xc

    sget-object v14, Llo2;->xl:Llo2;

    const/16 v7, 0x8

    invoke-interface {v1, v0, v7, v14, v10}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x100

    move v14, v7

    const/16 v7, 0xb

    :goto_3
    const/16 v9, 0x9

    goto/16 :goto_0

    :pswitch_8
    move v7, v14

    const/16 v9, 0xc

    sget-object v14, Llo2;->xl:Llo2;

    move-object/from16 v7, v24

    const/4 v8, 0x7

    invoke-interface {v1, v0, v8, v14, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x80

    move-object/from16 v24, v7

    :goto_4
    const/16 v7, 0xb

    const/16 v8, 0xa

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v7, v24

    const/4 v8, 0x7

    const/16 v9, 0xc

    sget-object v14, Lip1;->xl:Lip1;

    move-object/from16 v8, v25

    const/4 v9, 0x6

    invoke-interface {v1, v0, v9, v14, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/Long;

    or-int/lit8 v13, v13, 0x40

    goto :goto_4

    :pswitch_a
    move-object/from16 v7, v24

    move-object/from16 v8, v25

    const/4 v9, 0x6

    const/4 v14, 0x5

    invoke-interface {v1, v0, v14}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v26

    or-int/lit8 v13, v13, 0x20

    goto :goto_4

    :pswitch_b
    move-object/from16 v7, v24

    move-object/from16 v8, v25

    const/4 v14, 0x5

    sget-object v9, Llo2;->xl:Llo2;

    move-object/from16 v23, v2

    move-object/from16 v14, v27

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2, v9, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x10

    :goto_5
    move-object/from16 v2, v23

    goto :goto_4

    :pswitch_c
    move-object/from16 v23, v2

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    const/4 v2, 0x4

    const/4 v9, 0x3

    invoke-interface {v1, v0, v9}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v28

    or-int/lit8 v13, v13, 0x8

    goto :goto_5

    :pswitch_d
    move-object/from16 v23, v2

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    const/4 v9, 0x3

    sget-object v2, Llo2;->xl:Llo2;

    move-object/from16 v9, v21

    move-object/from16 v21, v3

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3, v2, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x4

    move-object/from16 v3, v21

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v14, 0x8

    move-object/from16 v21, v2

    move-object/from16 v2, v23

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v23, v2

    move-object/from16 v9, v21

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    const/4 v2, 0x1

    move-object/from16 v21, v3

    const/4 v3, 0x2

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v13, v13, 0x2

    move-object/from16 v3, v21

    :goto_6
    move-object/from16 v2, v23

    :goto_7
    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v14, 0x8

    move-object/from16 v21, v9

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v9, v21

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x2

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    goto :goto_7

    :pswitch_10
    move-object/from16 v23, v2

    move-object/from16 v9, v21

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    const/4 v2, 0x0

    move-object/from16 v21, v3

    move/from16 v30, v2

    goto :goto_6

    :cond_1
    move-object/from16 v23, v2

    move-object/from16 v9, v21

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v27

    move-object/from16 v21, v3

    move-object/from16 v49, v4

    move-object/from16 v48, v5

    move-object/from16 v47, v6

    move-object/from16 v42, v7

    move-object/from16 v41, v8

    move-object/from16 v36, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move/from16 v33, v13

    move-object/from16 v39, v14

    move-object/from16 v46, v15

    move-object/from16 v50, v21

    move-object/from16 v35, v22

    move-object/from16 v34, v23

    move/from16 v40, v26

    move-wide/from16 v37, v28

    :goto_8
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v32, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    const/16 v51, 0x0

    invoke-direct/range {v32 .. v51}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Leh2;)V

    return-object v32

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 622
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SessionPreview;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SessionPreview;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
