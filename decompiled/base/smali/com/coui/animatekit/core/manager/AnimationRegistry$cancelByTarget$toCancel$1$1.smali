.class final Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/xl;",
        "it",
        "",
        "invoke",
        "(Lcom/coui/animatekit/core/engine/xl;)Ljava/lang/Boolean;",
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
.field final synthetic $target:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$1;->$target:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/coui/animatekit/core/engine/xl;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/coui/animatekit/core/engine/xl;->el()Lg41;

    move-result-object p1

    invoke-interface {p1}, Lg41;->getTarget()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$1;->$target:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/manager/AnimationRegistry$cancelByTarget$toCancel$1$1;->invoke(Lcom/coui/animatekit/core/engine/xl;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
