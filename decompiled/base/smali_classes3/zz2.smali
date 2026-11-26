.class public final Lzz2;
.super La03;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public iu:Lpk1;


# virtual methods
.method public final bg(Lny0;Lyv1;I)Lxz2;
    .locals 13

    new-instance v0, Lzz2;

    invoke-virtual {p0}, Lne;->getAnnotations()Lnh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le03;->getType()Lej1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La03;->tf()Z

    move-result v7

    new-instance v12, Lyz2;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lyz2;-><init>(I)V

    iput-object p0, v12, Lyz2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    iget-boolean v8, p0, La03;->py:Z

    iget-boolean v9, p0, La03;->mx:Z

    iget-object v10, p0, La03;->ea:Lej1;

    sget-object v11, Lyl2;->vu:Lop0;

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v11}, La03;-><init>(Lyw;Lxz2;ILnh;Lyv1;Lej1;ZZZLej1;Lyl2;)V

    invoke-static {v12}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p0

    iput-object p0, v0, Lzz2;->iu:Lpk1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
