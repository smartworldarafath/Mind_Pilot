.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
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
        "com/oplus/claw/sdk/v2/dto/UiInteractionRequest.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.UiInteractionRequest"

    const/16 v3, 0x15

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "requestId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolName"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolDescription"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "argsSummary"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "securityLevel"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "allowedResults"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "runId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tier"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "dataScope"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "operationPreview"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultGrantScope"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "displayText"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "options"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "operation"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "cardCategory"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "cardType"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "cardId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "lifecycle"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "groups"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->descriptor:Lxg2;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x15

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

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

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xb

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xc

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xd

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqh1;

    invoke-static {v3}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xe

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xf

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x10

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x11

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v1, 0x13

    aget-object v2, p0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh1;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x14

    aget-object p0, p0, v1

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
    .locals 66

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v15, 0x2

    const/16 v18, 0x14

    const/16 v19, 0x13

    const/4 v7, 0x5

    const/16 v21, 0xd

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v15}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v14}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v5

    aget-object v15, v2, v7

    invoke-interface {v15}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfe0;

    invoke-interface {v1, v0, v7, v15, v9}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v15, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v13, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v0, v12, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;

    invoke-interface {v1, v0, v11, v10, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    const/16 v11, 0xa

    invoke-interface {v1, v0, v11, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v25, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v22, v25, v21

    invoke-interface/range {v22 .. v22}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v2

    move-object/from16 v2, v22

    check-cast v2, Lfe0;

    move-object/from16 v22, v3

    move/from16 v3, v21

    invoke-interface {v1, v0, v3, v2, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0xe

    invoke-interface {v1, v0, v3, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v20, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v15, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;

    move-object/from16 p1, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    aget-object v15, v25, v19

    invoke-interface {v15}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfe0;

    move-object/from16 p0, v2

    move/from16 v2, v19

    invoke-interface {v1, v0, v2, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v25, v18

    invoke-interface {v15}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfe0;

    move-object/from16 v19, v8

    move/from16 v8, v18

    invoke-interface {v1, v0, v8, v15, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const v9, 0x1fffff

    move-object/from16 v62, p0

    move-object/from16 v61, p1

    move-object/from16 v63, v2

    move-object/from16 v58, v3

    move-object/from16 v52, v4

    move-object/from16 v48, v5

    move-object/from16 v45, v6

    move-object/from16 v49, v7

    move-object/from16 v64, v8

    move/from16 v43, v9

    move-object/from16 v53, v10

    move-object/from16 v51, v12

    move-object/from16 v50, v13

    move-object/from16 v47, v14

    move-object/from16 v60, v16

    move-object/from16 v59, v17

    move-object/from16 v46, v19

    move-object/from16 v57, v20

    move-object/from16 v44, v22

    move-object/from16 v55, v23

    move-object/from16 v56, v24

    :goto_0
    move-object/from16 v54, v11

    goto/16 :goto_b

    :cond_0
    move-object/from16 v25, v2

    move v2, v8

    move/from16 v8, v18

    move v4, v2

    move/from16 v39, v6

    move/from16 v27, v7

    move-object v2, v9

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v26, v18

    move-object/from16 v29, v26

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v35, v32

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    :goto_1
    if-eqz v39, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v40

    packed-switch v40, :pswitch_data_0

    invoke-static/range {v40 .. v40}, Lk10;->mt(I)V

    return-object v18

    :pswitch_0
    aget-object v40, v25, v8

    invoke-interface/range {v40 .. v40}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v41, v13

    move-object/from16 v13, v40

    check-cast v13, Lfe0;

    invoke-interface {v1, v0, v8, v13, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/high16 v13, 0x100000

    or-int/2addr v4, v13

    move-object/from16 v13, v41

    goto :goto_1

    :pswitch_1
    move-object/from16 v41, v13

    const/16 v13, 0x13

    aget-object v19, v25, v13

    invoke-interface/range {v19 .. v19}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Lfe0;

    invoke-interface {v1, v0, v13, v8, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/high16 v8, 0x80000

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    move-object/from16 v13, v41

    :goto_4
    const/16 v8, 0x14

    goto :goto_1

    :pswitch_2
    move-object/from16 v41, v13

    const/16 v13, 0x13

    sget-object v8, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle$$serializer;

    const/16 v13, 0x12

    invoke-interface {v1, v0, v13, v8, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    const/high16 v8, 0x40000

    goto :goto_2

    :pswitch_3
    move-object/from16 v41, v13

    const/16 v13, 0x12

    sget-object v8, Llo2;->xl:Llo2;

    const/16 v13, 0x11

    invoke-interface {v1, v0, v13, v8, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    const/high16 v8, 0x20000

    goto :goto_2

    :pswitch_4
    move-object/from16 v41, v13

    const/16 v13, 0x11

    sget-object v8, Llo2;->xl:Llo2;

    const/16 v13, 0x10

    invoke-interface {v1, v0, v13, v8, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v8, 0x10000

    goto :goto_2

    :pswitch_5
    move-object/from16 v41, v13

    const/16 v13, 0x10

    sget-object v8, Llo2;->xl:Llo2;

    const/16 v13, 0xf

    invoke-interface {v1, v0, v13, v8, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v8, 0x8000

    goto :goto_2

    :pswitch_6
    move-object/from16 v41, v13

    const/16 v13, 0xf

    sget-object v8, Llo2;->xl:Llo2;

    const/16 v13, 0xe

    invoke-interface {v1, v0, v13, v8, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x4000

    goto :goto_3

    :pswitch_7
    move-object/from16 v41, v13

    const/16 v8, 0xd

    const/16 v13, 0xe

    aget-object v20, v25, v8

    invoke-interface/range {v20 .. v20}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lfe0;

    invoke-interface {v1, v0, v8, v13, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v4, v4, 0x2000

    goto :goto_3

    :pswitch_8
    move-object/from16 v41, v13

    const/16 v8, 0xd

    sget-object v13, Llo2;->xl:Llo2;

    const/16 v8, 0xc

    invoke-interface {v1, v0, v8, v13, v10}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v41, v13

    const/16 v8, 0xc

    sget-object v13, Llo2;->xl:Llo2;

    const/16 v8, 0xb

    invoke-interface {v1, v0, v8, v13, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x800

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v41, v13

    const/16 v8, 0xb

    sget-object v13, Llo2;->xl:Llo2;

    const/16 v8, 0xa

    invoke-interface {v1, v0, v8, v13, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x400

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v41, v13

    const/16 v8, 0xa

    sget-object v13, Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/OperationPreview$$serializer;

    move-object/from16 v8, v35

    move-object/from16 v35, v2

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2, v13, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/claw/sdk/v2/dto/OperationPreview;

    or-int/lit16 v4, v4, 0x200

    move-object/from16 v2, v35

    move-object/from16 v13, v41

    :goto_5
    move-object/from16 v35, v8

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v41, v13

    move-object/from16 v8, v35

    move-object/from16 v35, v2

    const/16 v2, 0x9

    sget-object v13, Llo2;->xl:Llo2;

    move-object/from16 v34, v3

    move-object/from16 v2, v41

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v13, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x100

    :goto_6
    move-object/from16 v3, v34

    :goto_7
    move-object/from16 v2, v35

    goto :goto_5

    :pswitch_d
    move-object/from16 v34, v3

    move-object/from16 v8, v35

    const/16 v3, 0x8

    move-object/from16 v35, v2

    move-object v2, v13

    sget-object v13, Llo2;->xl:Llo2;

    move-object/from16 v33, v2

    move-object/from16 v3, v36

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2, v13, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    :goto_8
    move-object/from16 v13, v33

    goto :goto_6

    :pswitch_e
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v8, v35

    move-object/from16 v3, v36

    move-object/from16 v35, v2

    const/4 v2, 0x7

    sget-object v13, Llo2;->xl:Llo2;

    move-object/from16 v28, v3

    move-object/from16 v2, v37

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v13, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    move-object/from16 v36, v28

    goto :goto_8

    :pswitch_f
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    const/4 v3, 0x6

    move-object/from16 v35, v2

    move-object/from16 v2, v37

    aget-object v13, v25, v27

    invoke-interface {v13}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfe0;

    move/from16 v3, v27

    move-object/from16 v27, v2

    move v2, v3

    move-object/from16 v3, v31

    invoke-interface {v1, v0, v2, v13, v3}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    move-object/from16 v37, v27

    :goto_9
    move-object/from16 v13, v33

    move-object/from16 v3, v34

    move/from16 v27, v2

    goto :goto_7

    :pswitch_10
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    const/4 v13, 0x4

    move-object/from16 v35, v2

    move/from16 v2, v27

    move-object/from16 v27, v37

    invoke-interface {v1, v0, v13}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v4, v4, 0x10

    goto :goto_9

    :pswitch_11
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    move-object/from16 v27, v37

    const/4 v13, 0x4

    move-object/from16 v35, v2

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit8 v4, v4, 0x8

    :goto_a
    move-object/from16 v13, v33

    move-object/from16 v3, v34

    move-object/from16 v2, v35

    const/16 v27, 0x5

    goto/16 :goto_5

    :pswitch_12
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    move-object/from16 v27, v37

    const/4 v13, 0x4

    move-object/from16 v35, v2

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v4, v4, 0x4

    goto :goto_a

    :pswitch_13
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    move-object/from16 v27, v37

    const/4 v13, 0x4

    move-object/from16 v35, v2

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v4, v4, 0x2

    goto :goto_a

    :pswitch_14
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    move-object/from16 v27, v37

    const/4 v13, 0x4

    move-object/from16 v35, v2

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v4, v4, 0x1

    goto :goto_a

    :pswitch_15
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    move-object/from16 v27, v37

    const/4 v13, 0x4

    move-object/from16 v35, v2

    const/4 v2, 0x0

    move/from16 v39, v2

    goto :goto_a

    :cond_1
    move-object/from16 v34, v3

    move-object/from16 v33, v13

    move-object/from16 v3, v31

    move-object/from16 v8, v35

    move-object/from16 v28, v36

    move-object/from16 v27, v37

    move-object/from16 v35, v2

    move-object/from16 v49, v3

    move/from16 v43, v4

    move-object/from16 v63, v5

    move-object/from16 v60, v6

    move-object/from16 v58, v7

    move-object/from16 v53, v8

    move-object/from16 v57, v9

    move-object/from16 v56, v10

    move-object/from16 v64, v12

    move-object/from16 v62, v14

    move-object/from16 v61, v15

    move-object/from16 v44, v26

    move-object/from16 v50, v27

    move-object/from16 v51, v28

    move-object/from16 v48, v29

    move-object/from16 v45, v30

    move-object/from16 v46, v32

    move-object/from16 v52, v33

    move-object/from16 v55, v34

    move-object/from16 v59, v35

    move-object/from16 v47, v38

    goto/16 :goto_0

    :goto_b
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v42, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    const/16 v65, 0x0

    invoke-direct/range {v42 .. v65}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/OperationPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;Ljava/util/List;Ljava/util/List;Leh2;)V

    return-object v42

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    .line 938
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
