.class public final enum Lcn/hutool/http/GlobalInterceptor;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/http/GlobalInterceptor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/http/GlobalInterceptor;

.field public static final enum INSTANCE:Lcn/hutool/http/GlobalInterceptor;


# instance fields
.field private final requestInterceptors:Lv31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv31;"
        }
    .end annotation
.end field

.field private final responseInterceptors:Lv31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv31;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/hutool/http/GlobalInterceptor;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/GlobalInterceptor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/hutool/http/GlobalInterceptor;->INSTANCE:Lcn/hutool/http/GlobalInterceptor;

    filled-new-array {v0}, [Lcn/hutool/http/GlobalInterceptor;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/GlobalInterceptor;->$VALUES:[Lcn/hutool/http/GlobalInterceptor;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lv31;

    invoke-direct {p1}, Lv31;-><init>()V

    iput-object p1, p0, Lcn/hutool/http/GlobalInterceptor;->requestInterceptors:Lv31;

    new-instance p1, Lv31;

    invoke-direct {p1}, Lv31;-><init>()V

    iput-object p1, p0, Lcn/hutool/http/GlobalInterceptor;->responseInterceptors:Lv31;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/http/GlobalInterceptor;
    .locals 1

    const-class v0, Lcn/hutool/http/GlobalInterceptor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/http/GlobalInterceptor;

    return-object p0
.end method

.method public static values()[Lcn/hutool/http/GlobalInterceptor;
    .locals 1

    sget-object v0, Lcn/hutool/http/GlobalInterceptor;->$VALUES:[Lcn/hutool/http/GlobalInterceptor;

    invoke-virtual {v0}, [Lcn/hutool/http/GlobalInterceptor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/http/GlobalInterceptor;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addRequestInterceptor(Lw31;)Lcn/hutool/http/GlobalInterceptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw31;",
            ")",
            "Lcn/hutool/http/GlobalInterceptor;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcn/hutool/http/GlobalInterceptor;->requestInterceptors:Lv31;

    iget-object p1, p1, Lv31;->mt:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addResponseInterceptor(Lw31;)Lcn/hutool/http/GlobalInterceptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw31;",
            ")",
            "Lcn/hutool/http/GlobalInterceptor;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcn/hutool/http/GlobalInterceptor;->responseInterceptors:Lv31;

    iget-object p1, p1, Lv31;->mt:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clear()Lcn/hutool/http/GlobalInterceptor;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/http/GlobalInterceptor;->clearRequest()Lcn/hutool/http/GlobalInterceptor;

    invoke-virtual {p0}, Lcn/hutool/http/GlobalInterceptor;->clearResponse()Lcn/hutool/http/GlobalInterceptor;

    return-object p0
.end method

.method public declared-synchronized clearRequest()Lcn/hutool/http/GlobalInterceptor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/hutool/http/GlobalInterceptor;->requestInterceptors:Lv31;

    iget-object v0, v0, Lv31;->mt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized clearResponse()Lcn/hutool/http/GlobalInterceptor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/hutool/http/GlobalInterceptor;->responseInterceptors:Lv31;

    iget-object v0, v0, Lv31;->mt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getCopiedRequestInterceptor()Lv31;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv31;"
        }
    .end annotation

    new-instance v0, Lv31;

    invoke-direct {v0}, Lv31;-><init>()V

    iget-object p0, p0, Lcn/hutool/http/GlobalInterceptor;->requestInterceptors:Lv31;

    iget-object p0, p0, Lv31;->mt:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iget-object v2, v0, Lv31;->mt:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    return-object v0
.end method

.method public getCopiedResponseInterceptor()Lv31;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv31;"
        }
    .end annotation

    new-instance v0, Lv31;

    invoke-direct {v0}, Lv31;-><init>()V

    iget-object p0, p0, Lcn/hutool/http/GlobalInterceptor;->responseInterceptors:Lv31;

    iget-object p0, p0, Lv31;->mt:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iget-object v2, v0, Lv31;->mt:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    return-object v0
.end method
