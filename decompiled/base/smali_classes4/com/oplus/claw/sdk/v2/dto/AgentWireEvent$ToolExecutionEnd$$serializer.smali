.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;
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
        "com/oplus/claw/sdk/v2/dto/AgentWireEvent.ToolExecutionEnd.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;

    new-instance v1, Lh32;

    const-string/jumbo v2, "tool_execution_end"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "seq"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolCallId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "resultSummary"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "files"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "errorDetail"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x8

    new-array v0, v0, [Lqh1;

    sget-object v1, Lip1;->xl:Lip1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Llo2;->xl:Llo2;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/4 v1, 0x5

    aget-object p0, p0, v1

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x6

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lwb1;->xl:Lwb1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/4 v1, 0x7

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;
    .locals 36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v11}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v13

    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v6, v10, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v15

    aget-object v2, v2, v9

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-interface {v1, v0, v9, v2, v12}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v5, v10, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v7, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    const/16 v7, 0xff

    move-object/from16 v32, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v29, v6

    move/from16 v24, v7

    move-object/from16 v28, v8

    move-wide/from16 v25, v13

    move-wide/from16 v30, v15

    goto/16 :goto_3

    :cond_0
    const-wide/16 v13, 0x0

    move/from16 v21, v10

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v15, v3

    move-object/from16 v16, v15

    move-wide/from16 v17, v13

    move-wide/from16 v19, v17

    move-object/from16 v13, v16

    move-object v14, v13

    :goto_0
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v10, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ltb1;

    or-int/lit16 v11, v11, 0x80

    :goto_1
    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v10, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v5, v10, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_2
    aget-object v10, v2, v9

    invoke-interface {v10}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    invoke-interface {v1, v0, v9, v10, v3}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x20

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v7}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v19

    or-int/lit8 v11, v11, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v10, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v6, v10, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v17

    or-int/lit8 v11, v11, 0x1

    :goto_2
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x0

    move/from16 v21, v4

    goto :goto_2

    :cond_1
    move-object/from16 v32, v3

    move/from16 v24, v11

    move-object/from16 v29, v12

    move-object/from16 v27, v13

    move-object/from16 v34, v14

    move-object/from16 v33, v15

    move-object/from16 v28, v16

    move-wide/from16 v25, v17

    move-wide/from16 v30, v19

    :goto_3
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v23, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;Leh2;)V

    return-object v23

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 252
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
