.class public final Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/observable/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0008\u001a\u00020\u0006\"\u0004\u0008\u0001\u0010\u0004*\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00028\u0001H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJS\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0011\"\u0004\u0008\u0001\u0010\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0011\"\u0004\u0008\u0001\u0010\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0011\"\u0004\u0008\u0001\u0010\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;",
        "",
        "<init>",
        "()V",
        "T",
        "Lkotlin/Function1;",
        "Lay2;",
        "result",
        "safeInvoke",
        "(Lex0;Ljava/lang/Object;)V",
        "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;",
        "onSubscribe",
        "Lkotlin/Function0;",
        "onDispose",
        "",
        "productId",
        "configCode",
        "Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "create",
        "(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "action",
        "just",
        "(Lcx0;)Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "empty",
        "()Lcom/heytap/nearx/tangramconfig/observable/Observable;",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$safeInvoke(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Lex0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->safeInvoke(Lex0;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic create$default(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    return-object p0
.end method

.method private final safeInvoke(Lex0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lex0;",
            "TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
            "TT;>;)",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create$default(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
            "TT;>;",
            "Lcx0;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create$default(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
            "TT;>;",
            "Lcx0;",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->create$default(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe<",
            "TT;>;",
            "Lcx0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/observable/Observable;-><init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;Lrb0;)V

    return-object v0
.end method

.method public final empty()Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;

    new-instance v1, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion$empty$1;

    invoke-direct {v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion$empty$1;-><init>()V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/observable/Observable;-><init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method public final just(Lcx0;)Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcx0;",
            ")",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;

    new-instance v1, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion$just$1;

    invoke-direct {v1, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion$just$1;-><init>(Lcx0;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/observable/Observable;-><init>(Lcom/heytap/nearx/tangramconfig/observable/OnSubscribe;Lcx0;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method
