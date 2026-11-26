.class public final Ldg2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ltx0;

.field public eu:Ljava/lang/Object;

.field public final synthetic ix:Lkotlinx/coroutines/selects/of;

.field public final lh:Ltx0;

.field public final mt:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final of:Ltx0;

.field public final vu:Ljava/lang/Object;

.field public xd:I

.field public final xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/of;Ljava/lang/Object;Ltx0;Ltx0;Lq2;Lkotlin/coroutines/jvm/internal/SuspendLambda;Ltx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg2;->ix:Lkotlinx/coroutines/selects/of;

    iput-object p2, p0, Ldg2;->xl:Ljava/lang/Object;

    iput-object p3, p0, Ldg2;->of:Ltx0;

    iput-object p4, p0, Ldg2;->lh:Ltx0;

    iput-object p5, p0, Ldg2;->vu:Ljava/lang/Object;

    iput-object p6, p0, Ldg2;->mt:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p7, p0, Ldg2;->el:Ltx0;

    const/4 p1, -0x1

    iput p1, p0, Ldg2;->xd:I

    return-void
.end method


# virtual methods
.method public final xl()V
    .locals 2

    iget-object v0, p0, Ldg2;->eu:Ljava/lang/Object;

    instance-of v1, v0, Lag2;

    if-eqz v1, :cond_0

    check-cast v0, Lag2;

    iget v1, p0, Ldg2;->xd:I

    iget-object p0, p0, Ldg2;->ix:Lkotlinx/coroutines/selects/of;

    iget-object p0, p0, Lkotlinx/coroutines/selects/of;->mt:Lb80;

    invoke-virtual {v0, v1, p0}, Lag2;->xd(ILb80;)V

    return-void

    :cond_0
    instance-of p0, v0, Ldg0;

    if-eqz p0, :cond_1

    check-cast v0, Ldg0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldg0;->dispose()V

    :cond_2
    return-void
.end method
