.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;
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
        "com/oplus/claw/sdk/v2/dto/AgentWireEvent.StructuredOutputResult.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;

    new-instance v1, Lh32;

    const-string/jumbo v2, "structured_output_result"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "seq"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "error"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->descriptor:Lxg2;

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

    sget-object p0, Lip1;->xl:Lip1;

    sget-object v0, Lkq;->xl:Lkq;

    sget-object v1, Lwb1;->xl:Lwb1;

    sget-object v2, Llo2;->xl:Llo2;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2, p0}, [Lqh1;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v7}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v9

    invoke-interface {v1, v0, v6}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v2

    sget-object v6, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v5, v6, v8}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltb1;

    sget-object v6, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v3, v6, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v6

    const/16 v4, 0x1f

    move-object/from16 v23, v3

    move/from16 v18, v4

    move-object/from16 v22, v5

    move-wide/from16 v24, v6

    move-wide/from16 v19, v9

    :goto_0
    move/from16 v21, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v9, 0x0

    move/from16 v16, v6

    move v2, v7

    move-object v11, v8

    move-wide v12, v9

    move-wide v14, v12

    move v10, v2

    move-object v9, v11

    :goto_1
    if-eqz v16, :cond_7

    move-object/from16 p0, v8

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_6

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_4

    if-eq v8, v5, :cond_3

    if-eq v8, v3, :cond_2

    if-ne v8, v4, :cond_1

    invoke-interface {v1, v0, v4}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v12

    or-int/lit8 v10, v10, 0x10

    :goto_2
    move-object/from16 v8, p0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lk10;->mt(I)V

    return-object p0

    :cond_2
    sget-object v7, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v3, v7, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :cond_3
    sget-object v7, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v5, v7, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ltb1;

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v0, v6}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v2

    or-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v14

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    move-object/from16 v8, p0

    move/from16 v16, v7

    goto :goto_1

    :cond_7
    move-object/from16 v23, v9

    move/from16 v18, v10

    move-object/from16 v22, v11

    move-wide/from16 v24, v12

    move-wide/from16 v19, v14

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v17, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v26}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;-><init>(IJZLtb1;Ljava/lang/String;JLeh2;)V

    return-object v17
.end method

.method public bridge synthetic deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    .line 181
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
