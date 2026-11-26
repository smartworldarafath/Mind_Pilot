.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentDocView;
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
        "com/oplus/claw/sdk/v2/dto/AgentDocView.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentDocView;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentDocView;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentDocView;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.AgentDocView"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "content"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "exists"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "byteSize"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "lastModifiedMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "isRuntimeMutable"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    sget-object v0, Llo2;->xl:Llo2;

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    sget-object v2, Lkq;->xl:Lkq;

    sget-object v3, Lip1;->xl:Lip1;

    move-object v4, v3

    move-object v5, v2

    filled-new-array/range {v0 .. v5}, [Lqh1;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentDocView;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v7, v8, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v6}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v6

    invoke-interface {v1, v0, v4}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v8

    invoke-interface {v1, v0, v5}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v4

    invoke-interface {v1, v0, v3}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v3

    const/16 v10, 0x3f

    move/from16 v28, v3

    move-wide/from16 v26, v4

    move/from16 v23, v6

    move-object/from16 v22, v7

    move-wide/from16 v24, v8

    move/from16 v20, v10

    :goto_0
    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_0
    const-wide/16 v10, 0x0

    move/from16 v18, v7

    move v13, v8

    move/from16 v17, v13

    move-object v2, v9

    move-object v14, v2

    move-wide v15, v10

    move/from16 v10, v17

    move-wide v11, v15

    :goto_1
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lk10;->mt(I)V

    return-object v9

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v10

    or-int/lit8 v17, v17, 0x20

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, v0, v5}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v11

    or-int/lit8 v17, v17, 0x10

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v15

    or-int/lit8 v17, v17, 0x8

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v13

    or-int/lit8 v17, v17, 0x4

    goto :goto_1

    :pswitch_4
    sget-object v3, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v7, v3, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v17, v17, 0x2

    :goto_2
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v17, v17, 0x1

    goto :goto_2

    :pswitch_6
    move/from16 v18, v8

    goto :goto_1

    :cond_1
    move/from16 v28, v10

    move-wide/from16 v26, v11

    move/from16 v23, v13

    move-object/from16 v22, v14

    move-wide/from16 v24, v15

    move/from16 v20, v17

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v19, Lcom/oplus/claw/sdk/v2/dto/AgentDocView;

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Lcom/oplus/claw/sdk/v2/dto/AgentDocView;-><init>(ILjava/lang/String;Ljava/lang/String;ZJJZLeh2;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 172
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentDocView;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentDocView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/AgentDocView;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentDocView;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/AgentDocView;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentDocView$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentDocView;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
