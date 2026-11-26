.class public abstract Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$All;,
        Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;,
        Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;,
        Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit;,
        Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$FromSkills;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0005\u0012\u0013\u0014\u0015\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0004\u0016\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "",
        "<init>",
        "()V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self",
        "(Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lq50;Lxg2;)V",
        "Companion",
        "All",
        "Explicit",
        "BuiltinOnly",
        "FromSkills",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$All;",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit;",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$FromSkills;",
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
.field private static final $cachedSerializer$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lvs2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lvs2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->$cachedSerializer$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILeh2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lqh1;
    .locals 9

    new-instance v0, Lif2;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$All;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    const-class v4, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;

    invoke-virtual {v1, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    const-class v5, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit;

    invoke-virtual {v1, v5}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    const-class v6, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$FromSkills;

    invoke-virtual {v1, v6}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    filled-new-array {v3, v4, v5, v1}, [Lve1;

    move-result-object v3

    new-instance v1, Lbz1;

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$All;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$All;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/annotation/Annotation;

    const-string v7, "all"

    invoke-direct {v1, v7, v4, v6}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lbz1;

    sget-object v6, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;

    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    const-string v8, "builtin_only"

    invoke-direct {v4, v8, v6, v7}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    sget-object v6, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit$$serializer;

    sget-object v7, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$FromSkills$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$FromSkills$$serializer;

    filled-new-array {v1, v4, v6, v7}, [Lqh1;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.oplus.claw.sdk.v2.dto.ToolScopeSpec"

    invoke-direct/range {v0 .. v5}, Lif2;-><init>(Ljava/lang/String;Lve1;[Lve1;[Lqh1;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->$cachedSerializer$delegate:Lpk1;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lq50;Lxg2;)V
    .locals 0

    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->_init_$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method
