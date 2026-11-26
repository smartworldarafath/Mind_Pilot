.class public final Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lvw;


# instance fields
.field public final el:Lvw;

.field public final mt:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob0;->mt:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lob0;->el:Lvw;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lob0;->el:Lvw;

    invoke-interface {p0}, Lvw;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lob0;->clone()Lvw;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lvw;
    .locals 2

    new-instance v0, Lob0;

    iget-object v1, p0, Lob0;->el:Lvw;

    invoke-interface {v1}, Lvw;->clone()Lvw;

    move-result-object v1

    iget-object p0, p0, Lob0;->mt:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lob0;-><init>(Ljava/util/concurrent/Executor;Lvw;)V

    return-object v0
.end method

.method public final el(Lgx;)V
    .locals 2

    new-instance v0, Le2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    iput-object p0, v0, Le2;->eu:Ljava/lang/Object;

    iput-object p1, v0, Le2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lob0;->el:Lvw;

    invoke-interface {p0, v0}, Lvw;->el(Lgx;)V

    return-void
.end method

.method public final execute()Lbc2;
    .locals 0

    iget-object p0, p0, Lob0;->el:Lvw;

    invoke-interface {p0}, Lvw;->execute()Lbc2;

    move-result-object p0

    return-object p0
.end method

.method public final isCanceled()Z
    .locals 0

    iget-object p0, p0, Lob0;->el:Lvw;

    invoke-interface {p0}, Lvw;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public final request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lob0;->el:Lvw;

    invoke-interface {p0}, Lvw;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
