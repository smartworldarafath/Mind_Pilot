.class public final Lj10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:Ljava/lang/Object;

.field public vu:Ljava/lang/Object;

.field public xl:Z


# direct methods
.method public constructor <init>(Lvf0;Luf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10;->vu:Ljava/lang/Object;

    iput-object p2, p0, Lj10;->of:Ljava/lang/Object;

    iget-boolean p2, p2, Luf0;->mt:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lvf0;->er:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lj10;->lh:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public of()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lj10;->vu:Ljava/lang/Object;

    check-cast v0, Lvf0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj10;->of:Ljava/lang/Object;

    check-cast v1, Luf0;

    iget-object v2, v1, Luf0;->el:Lj10;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Luf0;->mt:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lj10;->lh:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Luf0;->vu:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, Lj10;->vu:Ljava/lang/Object;

    check-cast p0, Lvf0;

    iget-object p0, p0, Lvf0;->mt:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public xl()V
    .locals 2

    iget-object v0, p0, Lj10;->vu:Ljava/lang/Object;

    check-cast v0, Lvf0;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lvf0;->xl(Lvf0;Lj10;Z)V

    return-void
.end method
