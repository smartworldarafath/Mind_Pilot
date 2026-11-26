.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# static fields
.field private static final descriptor:Lxg2;

.field public static final xl:Lpl0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl0;->xl:Lpl0;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.Envelope"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "ok"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "data"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lpl0;->descriptor:Lxg2;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 2

    sget-object p0, Lkq;->xl:Lkq;

    sget-object v0, Lwb1;->xl:Lwb1;

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v0

    sget-object v1, Lzl0;->xl:Lzl0;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lqh1;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpl0;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v2

    sget-object v5, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    sget-object v5, Lzl0;->xl:Lzl0;

    invoke-interface {v1, v0, v3, v5, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/ErrorPayload;

    const/4 v5, 0x7

    move-object v15, v3

    move-object v14, v4

    move v12, v5

    :goto_0
    move v13, v2

    goto :goto_2

    :cond_0
    move v10, v4

    move v2, v5

    move v9, v2

    move-object v7, v6

    move-object v8, v7

    :goto_1
    if-eqz v10, :cond_5

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v4, :cond_2

    if-ne v11, v3, :cond_1

    sget-object v11, Lzl0;->xl:Lzl0;

    invoke-interface {v1, v0, v3, v11, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/claw/sdk/v2/ErrorPayload;

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lk10;->mt(I)V

    return-object v6

    :cond_2
    sget-object v11, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v11, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb1;

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lp50;->decodeBooleanElement(Lxg2;I)Z

    move-result v2

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v10, v5

    goto :goto_1

    :cond_5
    move-object v15, v7

    move-object v14, v8

    move v12, v9

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v11, Lcom/oplus/claw/sdk/v2/Envelope;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/oplus/claw/sdk/v2/Envelope;-><init>(IZLtb1;Lcom/oplus/claw/sdk/v2/ErrorPayload;Leh2;)V

    return-object v11
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lpl0;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/oplus/claw/sdk/v2/Envelope;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpl0;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/Envelope;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/Envelope;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method
