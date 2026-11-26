.class final Lcom/oplus/vfxsdk/rsview/AnimatorEffectShader$onTrigerAnimNow$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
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
.field final synthetic $animatorCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $endCb:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $progress:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Llg;


# direct methods
.method public constructor <init>(Llg;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llg;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/vfxsdk/rsview/AnimatorEffectShader$onTrigerAnimNow$1;->$animatorCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/oplus/vfxsdk/rsview/AnimatorEffectShader$onTrigerAnimNow$1;->$progress:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/oplus/vfxsdk/rsview/AnimatorEffectShader$onTrigerAnimNow$1;->$endCb:Lcx0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/rsview/AnimatorEffectShader$onTrigerAnimNow$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    const/4 p0, 0x0

    .line 6
    throw p0
.end method
