.class public final Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "mount",
        "takePersistable",
        "(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "",
        "encode",
        "(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Ljava/lang/String;",
        "raw",
        "decode",
        "(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "Lhc1;",
        "toJsonObject",
        "(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lhc1;",
        "obj",
        "fromJsonObject",
        "(Lhc1;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "Lgb1;",
        "json",
        "Lgb1;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;

.field private static final json:Lgb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;

    new-instance v0, Lgk2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgk2;-><init>(I)V

    invoke-static {v0}, Lgf1;->xl(Lex0;)Lac1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->json:Lgb1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final json$lambda$0(Llb1;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb1;->lh:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Llb1;->xl:Z

    iput-boolean v0, p0, Llb1;->of:Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Llb1;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->json$lambda$0(Llb1;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->json:Lgb1;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->Companion:Lcom/oplus/claw/sdk/v2/dto/SkillMount$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/SkillMount$Companion;->serializer()Lqh1;

    move-result-object v1

    check-cast v1, Lfe0;

    invoke-virtual {v0, v1, p1}, Lgb1;->of(Lfe0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->isPersistable()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    :goto_2
    return-object p0
.end method

.method public final encode(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->takePersistable(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->json:Lgb1;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->Companion:Lcom/oplus/claw/sdk/v2/dto/SkillMount$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/SkillMount$Companion;->serializer()Lqh1;

    move-result-object v0

    check-cast v0, Lfh2;

    invoke-virtual {p1, v0, p0}, Lgb1;->lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final fromJsonObject(Lhc1;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhc1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->decode(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final takePersistable(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lcom/oplus/claw/sdk/v2/dto/SkillMount;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SkillMount;->isPersistable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final toJsonObject(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lhc1;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->encode(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillMountCodec;->json:Lgb1;

    invoke-virtual {v0, p0}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    instance-of v0, p0, Lhc1;

    if-eqz v0, :cond_2

    move-object p1, p0

    check-cast p1, Lhc1;

    :cond_2
    return-object p1
.end method
