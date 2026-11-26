.class public final Lp82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public el:Ljava/lang/Object;

.field public lh:Lse;

.field public mt:Lgf;

.field public of:Ljava/lang/Object;

.field public vu:Z

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp82;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lp82;->xl:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp82;->lh:Lse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp82;->mt:Lgf;

    check-cast v1, Lse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp82;->el:Ljava/lang/Object;

    check-cast p0, Lse;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp82;->mt:Lgf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp82;->el:Ljava/lang/Object;

    check-cast p0, Lqe;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 2

    iget p2, p0, Lp82;->xl:I

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lku2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lku2;->of:Ljava/util/ArrayList;

    iget-boolean p2, p0, Lp82;->vu:Z

    iput-boolean p2, p1, Lku2;->xl:Z

    iget-object p2, p0, Lp82;->of:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    iput-object p2, p1, Lku2;->lh:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    iget-object p2, p0, Lp82;->lh:Lse;

    invoke-virtual {p2}, Lse;->xl()Ldn;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ldt0;

    iput-object v0, p1, Lku2;->vu:Ldt0;

    iget-object v0, p0, Lp82;->mt:Lgf;

    check-cast v0, Lse;

    invoke-virtual {v0}, Lse;->xl()Ldn;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldt0;

    iput-object v1, p1, Lku2;->mt:Ldt0;

    iget-object p0, p0, Lp82;->el:Ljava/lang/Object;

    check-cast p0, Lse;

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldt0;

    iput-object v1, p1, Lku2;->el:Ldt0;

    invoke-virtual {p3, p2}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p2, p1}, Ldn;->xl(Lxm;)V

    invoke-virtual {v0, p1}, Ldn;->xl(Lxm;)V

    invoke-virtual {p0, p1}, Ldn;->xl(Lxm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    new-instance p2, Lpa2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p2, Lpa2;->xl:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lpa2;->of:Landroid/graphics/Path;

    iput-object p1, p2, Lpa2;->lh:Lcom/oplus/anim/xl;

    iput-object p3, p2, Lpa2;->vu:Lkn;

    iget-object p1, p0, Lp82;->of:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p2, Lpa2;->mt:Ljava/lang/String;

    iget-boolean p1, p0, Lp82;->vu:Z

    iput-boolean p1, p2, Lpa2;->el:Z

    iget-object p1, p0, Lp82;->lh:Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldt0;

    iput-object v0, p2, Lpa2;->eu:Ldt0;

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    invoke-virtual {p1, p2}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Lp82;->mt:Lgf;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldt0;

    iput-object v0, p2, Lpa2;->xd:Ldt0;

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    invoke-virtual {p1, p2}, Ldn;->xl(Lxm;)V

    iget-object p0, p0, Lp82;->el:Ljava/lang/Object;

    check-cast p0, Lcf;

    invoke-virtual {p0}, Lcf;->of()Lxt2;

    move-result-object p0

    iput-object p0, p2, Lpa2;->ix:Lxt2;

    invoke-virtual {p0, p3}, Lxt2;->xl(Lkn;)V

    invoke-virtual {p0, p2}, Lxt2;->of(Lxm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :pswitch_1
    new-instance p2, Ln82;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Ln82;->xl:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p2, Ln82;->of:Landroid/graphics/RectF;

    new-instance v0, Li1;

    invoke-direct {v0}, Li1;-><init>()V

    iput-object v0, p2, Ln82;->ix:Li1;

    const/4 v0, 0x0

    iput-object v0, p2, Ln82;->rk:Ldn;

    iget-object v0, p0, Lp82;->of:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Ln82;->lh:Ljava/lang/String;

    iget-boolean v0, p0, Lp82;->vu:Z

    iput-boolean v0, p2, Ln82;->vu:Z

    iput-object p1, p2, Ln82;->mt:Lcom/oplus/anim/xl;

    iget-object p1, p0, Lp82;->mt:Lgf;

    invoke-interface {p1}, Lgf;->xl()Ldn;

    move-result-object p1

    iput-object p1, p2, Ln82;->el:Ldn;

    iget-object v0, p0, Lp82;->el:Ljava/lang/Object;

    check-cast v0, Lqe;

    invoke-virtual {v0}, Lqe;->xl()Ldn;

    move-result-object v0

    iput-object v0, p2, Ln82;->eu:Ldn;

    iget-object p0, p0, Lp82;->lh:Lse;

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldt0;

    iput-object v1, p2, Ln82;->xd:Ldt0;

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p1, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {v0, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {p0, p2}, Ldn;->xl(Lxm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
