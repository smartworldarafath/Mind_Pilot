.class public final Lkx;
.super Lcy;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqq;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V
    .locals 0

    iput p5, p0, Lkx;->mt:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcy;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkx;->mt:I

    iget-object v1, p0, Lcy;->xl:Ljava/lang/reflect/Member;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Liq2;->el(Ljx;[Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/reflect/Constructor;

    new-instance v0, Li1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Li1;-><init>(I)V

    iget-object p0, p0, Lkx;->el:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Li1;->mt(Ljava/lang/Object;)V

    iget-object p0, v0, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Liq2;->el(Ljx;[Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/reflect/Constructor;

    new-instance v0, Li1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Li1;-><init>(I)V

    iget-object p0, p0, Lkx;->el:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Li1;->vu(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Li1;->mt(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Li1;->vu(Ljava/lang/Object;)V

    iget-object p0, v0, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
