.class final Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/common/Animator;",
        "it",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/vfxsdk/common/Animator;)V",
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
.field final synthetic $cb:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;->$cb:Lex0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/oplus/vfxsdk/common/Animator;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;->invoke(Lcom/oplus/vfxsdk/common/Animator;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/vfxsdk/common/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;->$cb:Lex0;

    invoke-virtual {p1, p0}, Lcom/oplus/vfxsdk/common/Animator;->setAnimUpdateListener(Lex0;)V

    return-void
.end method
