.class public final Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# static fields
.field public static final of:Lyz1;


# instance fields
.field public xl:Lgi2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lyz1;->xl(Ljava/lang/Object;Ljava/lang/String;)Lyz1;

    move-result-object v0

    sput-object v0, Lu31;->of:Lyz1;

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 1

    check-cast p1, Lf01;

    iget-object p0, p0, Lu31;->xl:Lgi2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Lnu1;

    invoke-static {p1}, Lou1;->xl(Ljava/lang/Object;)Lou1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrq1;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lou1;->of:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Lf01;

    if-nez p3, :cond_0

    invoke-static {p1}, Lou1;->xl(Ljava/lang/Object;)Lou1;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lrq1;->vu(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lu31;->of:Lyz1;

    invoke-virtual {p4, p0}, La02;->xl(Lyz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lpu1;

    new-instance p3, Lz31;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lz31;->mt:Lf01;

    iput p0, p3, Lz31;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p1, p3}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p2
.end method

.method public final bridge synthetic xl(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf01;

    const/4 p0, 0x1

    return p0
.end method
