.class public final Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;
.super Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuiltinOnly"
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;",
        "Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;",
        "<init>",
        "()V",
        "Lqh1;",
        "serializer",
        "()Lqh1;",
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
.field private static final synthetic $cachedSerializer$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lvs2;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lvs2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->$cachedSerializer$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;-><init>(Lrb0;)V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lqh1;
    .locals 4

    new-instance v0, Lbz1;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "builtin_only"

    invoke-direct {v0, v3, v1, v2}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lqh1;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->$cachedSerializer$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    return-object p0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->_init_$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final serializer()Lqh1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqh1;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->get$cachedSerializer()Lqh1;

    move-result-object p0

    return-object p0
.end method
