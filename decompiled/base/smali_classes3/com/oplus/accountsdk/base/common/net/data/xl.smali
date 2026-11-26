.class public final Lcom/oplus/accountsdk/base/common/net/data/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/base/common/net/data/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static xl(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/xl;
    .locals 3

    new-instance v0, Lcom/oplus/accountsdk/base/common/net/data/xl;

    invoke-direct {v0}, Lcom/oplus/accountsdk/base/common/net/data/xl;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/oplus/accountsdk/base/common/net/data/AcHostUrlConfig$1;

    invoke-direct {v2}, Lcom/oplus/accountsdk/base/common/net/data/AcHostUrlConfig$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v1, v0, Lcom/oplus/accountsdk/base/common/net/data/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
