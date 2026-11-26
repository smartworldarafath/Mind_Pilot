.class public abstract Lsw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "java.lang.ClassValue"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lsw;->xl:Z

    return-void
.end method

.method public static final of(Lsx0;)Lq12;
    .locals 2

    sget-boolean v0, Lsw;->xl:Z

    if-eqz v0, :cond_0

    new-instance v0, Le2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    iput-object p0, v0, Le2;->el:Ljava/lang/Object;

    new-instance p0, Lm20;

    invoke-direct {p0}, Lm20;-><init>()V

    iput-object p0, v0, Le2;->eu:Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    new-instance v0, Lp5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp5;-><init>(I)V

    iput-object p0, v0, Lp5;->el:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v0, Lp5;->eu:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final xl(Lex0;)Lp5;
    .locals 2

    sget-boolean v0, Lsw;->xl:Z

    if-eqz v0, :cond_0

    new-instance v0, Lp5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp5;-><init>(I)V

    iput-object p0, v0, Lp5;->el:Ljava/lang/Object;

    new-instance p0, Lm20;

    invoke-direct {p0}, Lm20;-><init>()V

    iput-object p0, v0, Lp5;->eu:Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    new-instance v0, Lp5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp5;-><init>(I)V

    iput-object p0, v0, Lp5;->el:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v0, Lp5;->eu:Ljava/lang/Object;

    goto :goto_0
.end method
