.class public final Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 14
    iput p1, p0, Ljr0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcx0;Lex0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljr0;->xl:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr0;->of:Ljava/lang/Object;

    iput-object p2, p0, Ljr0;->lh:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Ljr0;->xl:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgz0;

    invoke-direct {v0, v1}, Lgz0;-><init>(I)V

    iput-object p0, v0, Lgz0;->xd:Lsg2;

    iget-object p0, p0, Ljr0;->of:Ljava/lang/Object;

    check-cast p0, Lsg2;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lgz0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljr0;->of:Ljava/lang/Object;

    check-cast v0, Lfs0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Les0;

    invoke-virtual {v2}, Les0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Les0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljr0;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v1, p0}, Le40;->ep(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lgz0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgz0;-><init>(I)V

    iput-object p0, v0, Lgz0;->xd:Lsg2;

    const/4 p0, -0x2

    iput p0, v0, Lgz0;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_2
    new-instance v0, Lhr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhr0;->xd:Ljr0;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v0, Lhr0;->eu:Ljava/util/ArrayDeque;

    iget-object p0, p0, Ljr0;->of:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p0}, Lhr0;->of(Ljava/io/File;)Lcr0;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Ler0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lir0;->xl:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput v1, v0, Ljf;->mt:I

    goto :goto_1

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
