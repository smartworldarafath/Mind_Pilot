.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;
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
        "com/oplus/claw/sdk/v2/dto/TurnContextDump.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.TurnContextDump"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "systemPrompt"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "messages"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tools"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "estimatedTokens"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "model"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "turnIndex"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "capturedAt"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->descriptor:Lxg2;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x8

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    sget-object p0, Le81;->xl:Le81;

    const/4 v2, 0x3

    aput-object p0, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object p0, v0, v2

    const/4 p0, 0x6

    aput-object v1, v0, p0

    const/4 p0, 0x7

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;
    .locals 32

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v11}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    aget-object v11, v2, v10

    invoke-interface {v11}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfe0;

    invoke-interface {v1, v0, v10, v11, v12}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    aget-object v2, v2, v9

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-interface {v1, v0, v9, v2, v12}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v7}, Lp50;->decodeIntElement(Lxg2;I)I

    move-result v7

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v6}, Lp50;->decodeIntElement(Lxg2;I)I

    move-result v6

    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xff

    move-object/from16 v25, v2

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move/from16 v28, v6

    move/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v22, v9

    move-object/from16 v24, v10

    goto/16 :goto_2

    :cond_0
    move/from16 v19, v10

    move/from16 v16, v11

    move/from16 v17, v16

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v13, v3

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move/from16 v12, v17

    move-object/from16 v11, v18

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v4}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, v0, v6}, Lp50;->decodeIntElement(Lxg2;I)I

    move-result v16

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lp50;->decodeIntElement(Lxg2;I)I

    move-result v17

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_5
    aget-object v20, v2, v9

    invoke-interface/range {v20 .. v20}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lfe0;

    invoke-interface {v1, v0, v9, v4, v3}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x4

    :goto_1
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_6
    aget-object v4, v2, v10

    invoke-interface {v4}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfe0;

    invoke-interface {v1, v0, v10, v4, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    or-int/lit8 v12, v12, 0x2

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v12, v12, 0x1

    goto :goto_1

    :pswitch_8
    const/4 v4, 0x0

    move/from16 v19, v4

    goto :goto_1

    :cond_1
    move-object/from16 v25, v3

    move-object/from16 v24, v11

    move/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move/from16 v28, v16

    move/from16 v26, v17

    move-object/from16 v27, v18

    :goto_2
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v21, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;

    const/16 v31, 0x0

    invoke-direct/range {v21 .. v31}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Leh2;)V

    return-object v21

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

    .line 250
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
