.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0000\"\u0014\u0008\u0001\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0001\"\u0008\u0008\u0002\u0010\u0004*\u00020\u0003\"\u0014\u0008\u0003\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0001H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "M",
        "Lcom/coui/animatekit/core/dsl/of;",
        "N",
        "",
        "T",
        "K",
        "Lsg;",
        "invoke",
        "()Lsg;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $block:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $builder:Lcom/coui/animatekit/core/dsl/of;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/animatekit/core/dsl/of;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/coui/animatekit/core/dsl/of;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/animatekit/core/dsl/of;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/animatekit/core/dsl/of;Lcom/coui/animatekit/core/dsl/of;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/core/dsl/of;",
            "Lcom/coui/animatekit/core/dsl/of;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/of;

    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->this$0:Lcom/coui/animatekit/core/dsl/of;

    iput-object p3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$block:Lex0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->invoke()Lsg;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lsg;
    .locals 2

    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/of;

    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->this$0:Lcom/coui/animatekit/core/dsl/of;

    iget-object v1, v1, Lcom/coui/animatekit/core/dsl/of;->of:Lcom/coui/animatekit/rt/engine/xl;

    iput-object v1, v0, Lcom/coui/animatekit/core/dsl/of;->of:Lcom/coui/animatekit/rt/engine/xl;

    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$block:Lex0;

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lqg;

    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/of;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqg;->xl:Lcom/coui/animatekit/core/dsl/of;

    return-object v0
.end method
