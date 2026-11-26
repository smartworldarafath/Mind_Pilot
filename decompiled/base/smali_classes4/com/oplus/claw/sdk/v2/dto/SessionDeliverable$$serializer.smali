.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;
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
        "com/oplus/claw/sdk/v2/dto/SessionDeliverable.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.SessionDeliverable"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string v0, "deliverableId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionTitle"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "runId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolCallId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sourceToolName"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "kind"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "schemaVersion"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "createdAtMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentType"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    sget-object v0, Llo2;->xl:Llo2;

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    sget-object v9, Lip1;->xl:Lip1;

    sget-object v10, Lwb1;->xl:Lwb1;

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    filled-new-array/range {v0 .. v11}, [Lqh1;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;
    .locals 45

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v2

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v14}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v13}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v12, v14, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v11}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v7}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v5}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v16

    sget-object v5, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v5, v15}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xfff

    move-object/from16 v43, v3

    move-object/from16 v42, v4

    move/from16 v30, v5

    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v8

    move-object/from16 v34, v9

    move-object/from16 v39, v10

    move-object/from16 v35, v11

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-wide/from16 v40, v16

    :goto_0
    move-object/from16 v31, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v16, 0x0

    move/from16 v27, v13

    move-object/from16 p0, v15

    move-object/from16 v2, p0

    move-object v13, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-wide/from16 v25, v16

    move-object/from16 v16, v24

    move-object/from16 v17, v16

    :goto_1
    if-eqz v27, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v28

    packed-switch v28, :pswitch_data_0

    invoke-static/range {v28 .. v28}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v14, v14, 0x800

    goto :goto_1

    :pswitch_1
    sget-object v3, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v3, v15}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ltb1;

    or-int/lit16 v14, v14, 0x400

    :goto_2
    const/16 v3, 0xb

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v5}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v25

    or-int/lit16 v14, v14, 0x200

    goto :goto_2

    :pswitch_3
    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v14, v14, 0x100

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v14, v14, 0x80

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v7}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v14, v14, 0x40

    goto :goto_2

    :pswitch_6
    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v14, v14, 0x20

    goto :goto_2

    :pswitch_7
    invoke-interface {v1, v0, v11}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v14, v14, 0x10

    goto :goto_2

    :pswitch_8
    invoke-interface {v1, v0, v9}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v14, v14, 0x8

    goto :goto_2

    :pswitch_9
    sget-object v3, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v12, v3, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v14, v14, 0x4

    goto :goto_2

    :pswitch_a
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v14, v14, 0x2

    goto :goto_2

    :pswitch_b
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v23

    goto :goto_2

    :pswitch_c
    const/4 v3, 0x1

    const/16 v23, 0x0

    move/from16 v27, v23

    goto :goto_2

    :cond_1
    move-object/from16 v33, v13

    move/from16 v30, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v16

    move-object/from16 v38, v17

    move-object/from16 v37, v18

    move-object/from16 v36, v19

    move-object/from16 v34, v20

    move-object/from16 v39, v21

    move-object/from16 v35, v22

    move-object/from16 v32, v24

    move-wide/from16 v40, v25

    goto/16 :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v29, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;

    const/16 v44, 0x0

    invoke-direct/range {v29 .. v44}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtb1;Ljava/lang/String;Leh2;)V

    return-object v29

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 304
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
