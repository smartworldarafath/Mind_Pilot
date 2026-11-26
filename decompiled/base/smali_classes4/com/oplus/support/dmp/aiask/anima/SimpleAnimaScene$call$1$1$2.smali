.class final Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1;->invoke(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/animation/Animator;",
        "it",
        "Lay2;",
        "invoke",
        "(Landroid/animation/Animator;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onCompleted:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/anima/el;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/anima/el;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/anima/el;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iput-object p2, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->$onCompleted:Lex0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->invoke(Landroid/animation/Animator;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iget-boolean p1, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->mt:Z

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    iget-object v0, p1, Lcom/oplus/support/dmp/aiask/anima/el;->el:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/support/dmp/aiask/anima/el;->xl:Ljava/lang/String;

    const-string/jumbo v1, "onAnimaInterrupt:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->$onCompleted:Lex0;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/anima/SimpleAnimaScene$call$1$1$2;->this$0:Lcom/oplus/support/dmp/aiask/anima/el;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
