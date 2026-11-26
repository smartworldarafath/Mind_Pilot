.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;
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
.field final synthetic $animCurve:Lf41;

.field final synthetic $buildAction:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $finalValue:F

.field final synthetic $initialValue:Ljava/lang/Float;

.field final synthetic $property:Lbl2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl2;"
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
.method public constructor <init>(Lbl2;Lcom/coui/animatekit/core/dsl/of;FLjava/lang/Float;Lf41;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbl2;",
            "Lcom/coui/animatekit/core/dsl/of;",
            "F",
            "Ljava/lang/Float;",
            "Lf41;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$property:Lbl2;

    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->this$0:Lcom/coui/animatekit/core/dsl/of;

    iput p3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$finalValue:F

    iput-object p4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$initialValue:Ljava/lang/Float;

    iput-object p5, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$animCurve:Lf41;

    iput-object p6, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$buildAction:Lex0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->invoke()Lsg;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lsg;
    .locals 5

    new-instance v0, Lrg;

    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$property:Lbl2;

    iget-object v2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->this$0:Lcom/coui/animatekit/core/dsl/of;

    iget-object v2, v2, Lcom/coui/animatekit/core/dsl/of;->xl:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnf;

    invoke-direct {v3, v1, v2}, Lnf;-><init>(Lbl2;Ljava/lang/Object;)V

    iget v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$finalValue:F

    iget-object v2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$initialValue:Ljava/lang/Float;

    iget-object v4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$animCurve:Lf41;

    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$1;->$buildAction:Lex0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lrg;->xl:Lnf;

    iput v1, v0, Lrg;->of:F

    iput-object v2, v0, Lrg;->lh:Ljava/lang/Float;

    iput-object v4, v0, Lrg;->vu:Lf41;

    iput-object p0, v0, Lrg;->mt:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
