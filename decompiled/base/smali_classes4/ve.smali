.class public abstract Lve;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "x"

    const-string/jumbo v1, "y"

    const-string/jumbo v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Lve;->xl:Lp5;

    return-void
.end method

.method public static of(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lgf;
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->lh()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->vy()Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v5, Lcom/oplus/anim/parser/moshi/JsonReader$Token;->END_OBJECT:Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    if-eq v4, v5, :cond_5

    sget-object v4, Lve;->xl:Lp5;

    invoke-virtual {p0, v4}, Lcom/oplus/anim/parser/moshi/lh;->ne(Lp5;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->ui()V

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->vy()Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v6, Lcom/oplus/anim/parser/moshi/JsonReader$Token;->STRING:Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v5}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->vy()Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    move-result-object v4

    sget-object v6, Lcom/oplus/anim/parser/moshi/JsonReader$Token;->STRING:Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->bo()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v5}, Lv81;->ld(Lcom/oplus/anim/parser/moshi/xl;Lti0;Z)Lse;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lve;->xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lue;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->el()V

    if-eqz v3, :cond_6

    const-string p0, "EffectiveAnimation doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lti0;->xl(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lxe;->xl:Lse;

    iput-object v2, p0, Lxe;->of:Lse;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static xl(Lcom/oplus/anim/parser/moshi/lh;Lti0;)Lue;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->vy()Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/oplus/anim/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->xl()V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->ix()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/lh;->vy()Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v2, Lcom/oplus/anim/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/oplus/anim/parser/moshi/JsonReader$Token;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Lhz2;->lh()F

    move-result v4

    sget-object v5, Lm30;->dx:Lm30;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lni1;->of(Lcom/oplus/anim/parser/moshi/xl;Lti0;FLb03;ZZ)Lji1;

    move-result-object p0

    new-instance p1, Lc22;

    iget-object v1, p0, Lji1;->of:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lji1;->lh:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lji1;->vu:Landroid/view/animation/Interpolator;

    iget-object v6, p0, Lji1;->mt:Landroid/view/animation/Interpolator;

    iget-object v7, p0, Lji1;->el:Landroid/view/animation/Interpolator;

    iget v8, p0, Lji1;->eu:F

    iget-object v9, p0, Lji1;->xd:Ljava/lang/Float;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v10, -0x358c9d09

    iput v10, p1, Lji1;->ix:F

    iput v10, p1, Lji1;->rk:F

    const v10, 0x2ec8fb09

    iput v10, p1, Lji1;->er:I

    iput v10, p1, Lji1;->kd:I

    const/4 v10, 0x1

    iput v10, p1, Lji1;->py:F

    iput v10, p1, Lji1;->mx:F

    const/4 v10, 0x0

    iput-object v10, p1, Lji1;->ea:Landroid/graphics/PointF;

    iput-object v10, p1, Lji1;->ez:Landroid/graphics/PointF;

    iput-object v3, p1, Lji1;->xl:Lti0;

    iput-object v1, p1, Lji1;->of:Ljava/lang/Object;

    iput-object v4, p1, Lji1;->lh:Ljava/lang/Object;

    iput-object v5, p1, Lji1;->vu:Landroid/view/animation/Interpolator;

    iput-object v6, p1, Lji1;->mt:Landroid/view/animation/Interpolator;

    iput-object v7, p1, Lji1;->el:Landroid/view/animation/Interpolator;

    iput v8, p1, Lji1;->eu:F

    iput-object v9, p1, Lji1;->xd:Ljava/lang/Float;

    iput-object p0, p1, Lc22;->tw:Lji1;

    invoke-virtual {p1}, Lc22;->vu()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Lcom/oplus/anim/parser/moshi/lh;->mt()V

    invoke-static {v0}, Lpi1;->of(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    move-object v2, p0

    new-instance p0, Lji1;

    invoke-static {}, Lhz2;->lh()F

    move-result p1

    invoke-static {v2, p1}, Lvc1;->of(Lcom/oplus/anim/parser/moshi/xl;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lji1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, Lue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lue;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
