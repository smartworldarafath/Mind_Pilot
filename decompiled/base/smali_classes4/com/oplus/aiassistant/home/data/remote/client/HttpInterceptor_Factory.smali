.class public final Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final authRepositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final jwtTokenManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final loginManagerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->jwtTokenManagerProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->authRepositoryProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->loginManagerProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;-><init>(Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
            "Lt62;",
            "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;-><init>(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->jwtTokenManagerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->authRepositoryProvider:Lu62;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->loginManagerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->newInstance(Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lt62;Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor_Factory;->get()Lcom/oplus/aiassistant/home/data/remote/client/HttpInterceptor;

    move-result-object p0

    return-object p0
.end method
