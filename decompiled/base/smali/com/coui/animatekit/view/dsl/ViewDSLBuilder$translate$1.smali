.class final Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Lw03;",
        "Lay2;",
        "invoke",
        "(Lw03;)V",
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

.field final synthetic $toX:F

.field final synthetic $toY:F


# direct methods
.method public constructor <init>(FLf41;F)V
    .locals 0

    iput p1, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toX:F

    iput-object p2, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$animCurve:Lf41;

    iput p3, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toY:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lw03;

    invoke-virtual {p0, p1}, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->invoke(Lw03;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lw03;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw03;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxz0;->mt:Lb13;

    iget v2, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toX:F

    iget-object v4, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$animCurve:Lf41;

    const/16 v5, 0x14

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/coui/animatekit/core/dsl/of;->lh(Lw03;Lbl2;FLjava/lang/Float;Lf41;I)V

    sget-object v7, Lxz0;->el:Lb13;

    iget v8, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toY:F

    iget-object v10, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$animCurve:Lf41;

    const/16 v11, 0x14

    const/4 v9, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lcom/coui/animatekit/core/dsl/of;->lh(Lw03;Lbl2;FLjava/lang/Float;Lf41;I)V

    return-void
.end method
