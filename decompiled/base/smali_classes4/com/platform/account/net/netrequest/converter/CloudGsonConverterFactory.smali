.class public Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;
.super Lp70;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private gson:Lcom/google/gson/Gson;


# direct methods
.method private constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static create()Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lcom/google/gson/Gson;)Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;
    .locals 1

    .line 14
    new-instance v0, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;

    invoke-direct {v0, p0}, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;-><init>(Lcom/google/gson/Gson;)V

    return-object v0
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lrc2;",
            ")",
            "Lq70;"
        }
    .end annotation

    iget-object p2, p0, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;->gson:Lcom/google/gson/Gson;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    new-instance p2, Lcom/platform/account/net/netrequest/converter/CloudGsonRequestBodyConverter;

    iget-object p0, p0, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;->gson:Lcom/google/gson/Gson;

    invoke-direct {p2, p0, p1}, Lcom/platform/account/net/netrequest/converter/CloudGsonRequestBodyConverter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    return-object p2
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lrc2;",
            ")",
            "Lq70;"
        }
    .end annotation

    new-instance p2, Lcom/platform/account/net/netrequest/converter/CloudGsonResponseBodyConverter;

    iget-object p0, p0, Lcom/platform/account/net/netrequest/converter/CloudGsonConverterFactory;->gson:Lcom/google/gson/Gson;

    invoke-direct {p2, p0, p1}, Lcom/platform/account/net/netrequest/converter/CloudGsonResponseBodyConverter;-><init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;)V

    return-object p2
.end method
