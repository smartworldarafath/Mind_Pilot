.class public final Lkb1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqh1;


# static fields
.field public static final of:Ljb1;

.field public static final xl:Lkb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkb1;->xl:Lkb1;

    sget-object v0, Ljb1;->of:Ljb1;

    sput-object v0, Lkb1;->of:Ljb1;

    return-void
.end method


# virtual methods
.method public final deserialize(Lib0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->el(Lib0;)Lqb1;

    new-instance p0, Lib1;

    sget-object v0, Lwb1;->xl:Lwb1;

    new-instance v1, Lkj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkj;-><init>(Lqh1;I)V

    invoke-virtual {v1, p1}, Ljb;->el(Lib0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lib1;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lkb1;->of:Ljb1;

    return-object p0
.end method

.method public final serialize(Lqk0;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lib1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv81;->lh(Lqk0;)V

    sget-object p0, Lwb1;->xl:Lwb1;

    new-instance v0, Lij;

    invoke-interface {p0}, Lfh2;->getDescriptor()Lxg2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lij;-><init>(Lxg2;I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lqk0;->beginCollection(Lxg2;I)Lq50;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method
