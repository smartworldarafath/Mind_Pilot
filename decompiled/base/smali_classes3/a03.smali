.class public La03;
.super Le03;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxz2;


# instance fields
.field public final ea:Lej1;

.field public final er:I

.field public final ez:Lxz2;

.field public final kd:Z

.field public final mx:Z

.field public final py:Z


# direct methods
.method public constructor <init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v5}, Le03;-><init>(Lxa0;Lnh;Lyv1;Lej1;Lyl2;)V

    iput p3, p0, La03;->er:I

    iput-boolean p7, p0, La03;->kd:Z

    iput-boolean p8, p0, La03;->py:Z

    iput-boolean p9, p0, La03;->mx:Z

    move-object/from16 p1, p10

    iput-object p1, p0, La03;->ea:Lej1;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, La03;->ez:Lxz2;

    return-void
.end method


# virtual methods
.method public bg(Lny0;Lyv1;I)Lxz2;
    .locals 12

    new-instance v0, La03;

    invoke-virtual {p0}, Lne;->getAnnotations()Lnh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le03;->getType()Lej1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La03;->tf()Z

    move-result v7

    iget-object v10, p0, La03;->ea:Lej1;

    sget-object v11, Lyl2;->vu:Lop0;

    const/4 v2, 0x0

    iget-boolean v8, p0, La03;->py:Z

    iget-boolean v9, p0, La03;->mx:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    return-object v0
.end method

.method public final dx()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final el()Ljava/util/Collection;
    .locals 4

    invoke-virtual {p0}, La03;->pb()Lyw;

    move-result-object v0

    invoke-interface {v0}, Lyw;->el()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyw;

    invoke-interface {v2}, Lyw;->qy()Ljava/util/List;

    move-result-object v2

    iget v3, p0, La03;->er:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getVisibility()Lbe0;
    .locals 0

    sget-object p0, Lce0;->el:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final gu()Lxz2;
    .locals 1

    iget-object v0, p0, La03;->ez:Lxz2;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    check-cast v0, La03;

    invoke-virtual {v0}, La03;->gu()Lxz2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic jp()Lza0;
    .locals 0

    invoke-virtual {p0}, La03;->gu()Lxz2;

    move-result-object p0

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->mt(La03;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic mt()Lxa0;
    .locals 0

    invoke-virtual {p0}, La03;->pb()Lyw;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic oa()Ll60;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final of(Lkotlin/reflect/jvm/internal/impl/types/of;)Lza0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/types/of;->xl:Ltv2;

    invoke-virtual {p1}, Ltv2;->mt()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lxl;->xl()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final pb()Lyw;
    .locals 0

    invoke-super {p0}, Lab0;->mt()Lxa0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyw;

    return-object p0
.end method

.method public final tf()Z
    .locals 1

    iget-boolean v0, p0, La03;->kd:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La03;->pb()Lyw;

    move-result-object p0

    check-cast p0, Lax;

    invoke-interface {p0}, Lax;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->isReal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic xl()Lxa0;
    .locals 0

    .line 5
    invoke-virtual {p0}, La03;->gu()Lxz2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic xl()Lyw;
    .locals 0

    invoke-virtual {p0}, La03;->gu()Lxz2;

    move-result-object p0

    return-object p0
.end method
