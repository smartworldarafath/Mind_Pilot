.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;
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
        "com/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.UpsertLlmProviderRequest"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "spec"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;

    filled-new-array {p0}, [Lqh1;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object p1

    invoke-interface {p1}, Lp50;->decodeSequentially()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;

    invoke-interface {p1, p0, v2, v0, v3}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    goto :goto_1

    :cond_0
    move v4, v1

    move v5, v2

    move-object v0, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    sget-object v5, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;

    invoke-interface {p1, p0, v2, v5, v0}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lk10;->mt(I)V

    return-object v3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lp50;->endStructure(Lxg2;)V

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    invoke-direct {p0, v1, v0, v3}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;-><init>(ILcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;Leh2;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
