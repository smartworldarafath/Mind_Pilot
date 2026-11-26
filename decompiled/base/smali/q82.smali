.class public final Lq82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public el:Ljava/lang/Object;

.field public lh:Lte;

.field public mt:Lhf;

.field public of:Ljava/lang/Object;

.field public vu:Z

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq82;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lq82;->xl:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq82;->lh:Lte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq82;->mt:Lhf;

    check-cast v1, Lte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq82;->el:Ljava/lang/Object;

    check-cast p0, Lte;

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

    iget-object v1, p0, Lq82;->mt:Lhf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq82;->el:Ljava/lang/Object;

    check-cast p0, Lre;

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

.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 1

    iget p2, p0, Lq82;->xl:I

    packed-switch p2, :pswitch_data_0

    new-instance p1, Llu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Llu2;->of:Ljava/util/ArrayList;

    iget-boolean p2, p0, Lq82;->vu:Z

    iput-boolean p2, p1, Llu2;->xl:Z

    iget-object p2, p0, Lq82;->of:Ljava/lang/Object;

    check-cast p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iput-object p2, p1, Llu2;->lh:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iget-object p2, p0, Lq82;->lh:Lte;

    invoke-virtual {p2}, Lte;->vu()Let0;

    move-result-object p2

    iput-object p2, p1, Llu2;->vu:Let0;

    iget-object v0, p0, Lq82;->mt:Lhf;

    check-cast v0, Lte;

    invoke-virtual {v0}, Lte;->vu()Let0;

    move-result-object v0

    iput-object v0, p1, Llu2;->mt:Let0;

    iget-object p0, p0, Lq82;->el:Ljava/lang/Object;

    check-cast p0, Lte;

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    iput-object p0, p1, Llu2;->el:Let0;

    invoke-virtual {p3, p2}, Lln;->vu(Len;)V

    invoke-virtual {p3, v0}, Lln;->vu(Len;)V

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-virtual {p2, p1}, Len;->xl(Lym;)V

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    invoke-virtual {p0, p1}, Len;->xl(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    new-instance p2, Lqa2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p2, Lqa2;->xl:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lqa2;->of:Landroid/graphics/Path;

    iput-object p1, p2, Lqa2;->lh:Lcom/airbnb/lottie/of;

    iput-object p3, p2, Lqa2;->vu:Lln;

    iget-object p1, p0, Lq82;->of:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p2, Lqa2;->mt:Ljava/lang/String;

    iget-boolean p1, p0, Lq82;->vu:Z

    iput-boolean p1, p2, Lqa2;->el:Z

    iget-object p1, p0, Lq82;->lh:Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p2, Lqa2;->eu:Let0;

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    invoke-virtual {p1, p2}, Len;->xl(Lym;)V

    iget-object p1, p0, Lq82;->mt:Lhf;

    check-cast p1, Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p2, Lqa2;->xd:Let0;

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    invoke-virtual {p1, p2}, Len;->xl(Lym;)V

    iget-object p0, p0, Lq82;->el:Ljava/lang/Object;

    check-cast p0, Ldf;

    invoke-virtual {p0}, Ldf;->of()Lyt2;

    move-result-object p0

    iput-object p0, p2, Lqa2;->ix:Lyt2;

    invoke-virtual {p0, p3}, Lyt2;->xl(Lln;)V

    invoke-virtual {p0, p2}, Lyt2;->of(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :pswitch_1
    new-instance p2, Lo82;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lo82;->xl:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p2, Lo82;->of:Landroid/graphics/RectF;

    new-instance v0, Lz50;

    invoke-direct {v0}, Lz50;-><init>()V

    iput-object v0, p2, Lo82;->ix:Lz50;

    const/4 v0, 0x0

    iput-object v0, p2, Lo82;->rk:Len;

    iget-object v0, p0, Lq82;->of:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lo82;->lh:Ljava/lang/String;

    iget-boolean v0, p0, Lq82;->vu:Z

    iput-boolean v0, p2, Lo82;->vu:Z

    iput-object p1, p2, Lo82;->mt:Lcom/airbnb/lottie/of;

    iget-object p1, p0, Lq82;->mt:Lhf;

    invoke-interface {p1}, Lhf;->xl()Len;

    move-result-object p1

    iput-object p1, p2, Lo82;->el:Len;

    iget-object v0, p0, Lq82;->el:Ljava/lang/Object;

    check-cast v0, Lre;

    invoke-virtual {v0}, Lre;->xl()Len;

    move-result-object v0

    iput-object v0, p2, Lo82;->eu:Len;

    iget-object p0, p0, Lq82;->lh:Lte;

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    iput-object p0, p2, Lo82;->xd:Let0;

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    invoke-virtual {p3, v0}, Lln;->vu(Len;)V

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-virtual {p1, p2}, Len;->xl(Lym;)V

    invoke-virtual {v0, p2}, Len;->xl(Lym;)V

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
