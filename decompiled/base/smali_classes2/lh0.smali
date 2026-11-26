.class public final Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;
.implements Lqk1;


# static fields
.field public static final lh:Ljava/lang/Object;


# instance fields
.field public volatile of:Ljava/lang/Object;

.field public volatile xl:Lu62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh0;->lh:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu62;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llh0;->lh:Ljava/lang/Object;

    iput-object v0, p0, Llh0;->of:Ljava/lang/Object;

    iput-object p1, p0, Llh0;->xl:Lu62;

    return-void
.end method

.method public static of(Lu62;)Lu62;
    .locals 1

    instance-of v0, p0, Llh0;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Llh0;

    invoke-direct {v0, p0}, Llh0;-><init>(Lu62;)V

    return-object v0
.end method

.method public static xl(Lu62;)Lqk1;
    .locals 1

    instance-of v0, p0, Lqk1;

    if-eqz v0, :cond_0

    check-cast p0, Lqk1;

    return-object p0

    :cond_0
    new-instance v0, Llh0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Llh0;-><init>(Lu62;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Llh0;->of:Ljava/lang/Object;

    sget-object v1, Llh0;->lh:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llh0;->of:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Llh0;->xl:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Llh0;->of:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scoped provider was invoked recursively returning different results: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iput-object v0, p0, Llh0;->of:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Llh0;->xl:Lu62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method
