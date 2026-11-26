.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;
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
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0014\u0008\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "T",
        "Lcom/coui/animatekit/core/dsl/of;",
        "K",
        "Lay2;",
        "invoke",
        "()V",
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
.field final synthetic $canceled:Z

.field final synthetic $cb:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;->$cb:Lex0;

    iput-boolean p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;->$canceled:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;->$cb:Lex0;

    iget-boolean p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$attachConfiguredListeners$1$1$1;->$canceled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
