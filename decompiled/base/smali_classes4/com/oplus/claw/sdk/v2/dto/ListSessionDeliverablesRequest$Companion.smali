.class public final Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest$Companion;",
        "",
        "<init>",
        "()V",
        "Lqh1;",
        "Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest;",
        "serializer",
        "()Lqh1;",
        "",
        "DEFAULT_LIMIT",
        "I",
        "MAX_LIMIT",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest$Companion;-><init>()V

    return-void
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

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ListSessionDeliverablesRequest$$serializer;

    return-object p0
.end method
