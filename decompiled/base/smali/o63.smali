.class public abstract Lo63;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Ljava/util/HashMap;

.field public static final xl:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo63;->xl:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lo63;->of:Ljava/util/HashMap;

    sget-object v2, Lr63;->xl:Lje3;

    const-string v3, "SHA-256"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lr63;->lh:Lje3;

    const-string v5, "SHA-512"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lr63;->eu:Lje3;

    const-string v7, "SHAKE128"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lr63;->xd:Lje3;

    const-string v9, "SHAKE256"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static of(Lje3;)Laf3;
    .locals 1

    sget-object v0, Lr63;->xl:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ldc3;

    invoke-direct {p0}, Ldc3;-><init>()V

    return-object p0

    :cond_0
    sget-object v0, Lr63;->lh:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lsd3;

    invoke-direct {p0}, Lsd3;-><init>()V

    return-object p0

    :cond_1
    sget-object v0, Lr63;->eu:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lbe3;

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lbe3;-><init>(I)V

    return-object p0

    :cond_2
    sget-object v0, Lr63;->xd:Lje3;

    invoke-virtual {p0, v0}, Lq43;->kd(Lq43;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lbe3;

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Lbe3;-><init>(I)V

    return-object p0

    :cond_3
    const-string/jumbo v0, "unrecognized digest OID: "

    invoke-static {p0, v0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static xl(Ljava/lang/String;)Lje3;
    .locals 1

    sget-object v0, Lo63;->xl:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unrecognized digest name: "

    invoke-static {v0, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
