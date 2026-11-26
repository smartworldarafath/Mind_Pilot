.class public final Lb71;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lb71;


# instance fields
.field public of:J

.field public xl:[Ljq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lb71;->xl:[Ljq2;

    sput-object v0, Lb71;->lh:Lb71;

    return-void
.end method


# virtual methods
.method public final of(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lb71;->of:J

    new-instance v2, Lcq2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx4;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lx4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcq2;->py:Lx4;

    new-instance v3, Ldf0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Ldf0;->vu:Ljava/lang/String;

    iput-object v0, v3, Ldf0;->mt:Ljava/lang/String;

    iput-object v0, v3, Ldf0;->el:Ljava/lang/String;

    iput-object v0, v3, Ldf0;->eu:Ljava/lang/String;

    iput-object v0, v3, Ldf0;->xd:Ljava/lang/String;

    const-string/jumbo v1, "phone"

    iput-object v1, v3, Ldf0;->ix:Ljava/lang/String;

    new-instance v4, Luw1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Luw1;->vu:Ljava/lang/String;

    iput-object v0, v4, Luw1;->mt:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v4, Luw1;->el:Z

    iput-object v0, v4, Luw1;->eu:Ljava/lang/String;

    new-instance v5, Lol0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lol0;->vu:Z

    iput-object v0, v5, Lol0;->mt:Ljava/lang/String;

    iput-boolean v1, v5, Lol0;->el:Z

    iput-boolean v1, v5, Lol0;->eu:Z

    iput-boolean v1, v5, Lol0;->xd:Z

    iput-boolean v1, v5, Lol0;->ix:Z

    iput-boolean v1, v5, Lol0;->rk:Z

    iput v1, v5, Lol0;->er:I

    new-instance v6, Lt11;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lc02;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v2 .. v7}, [Ljq2;

    move-result-object v0

    iput-object v0, p0, Lb71;->xl:[Ljq2;

    :goto_0
    const/4 p0, 0x6

    if-ge v1, p0, :cond_1

    :try_start_0
    aget-object p0, v0, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, p1}, Ljq2;->bb(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw81;->vy(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final xl()Lcom/google/gson/JsonObject;
    .locals 5

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :try_start_0
    iget-object p0, p0, Lb71;->xl:[Ljq2;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0}, Ljq2;->ne(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw81;->vy(Ljava/lang/String;)V

    return-object v0
.end method
