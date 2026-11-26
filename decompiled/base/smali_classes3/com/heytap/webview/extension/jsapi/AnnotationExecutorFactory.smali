.class public final Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0010R\'\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;",
        "",
        "hostObject",
        "<init>",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Class;",
        "clazz",
        "",
        "",
        "Ljava/lang/reflect/Method;",
        "parseAnnotation",
        "(Ljava/lang/Class;)Ljava/util/Map;",
        "methodName",
        "Lcom/heytap/webview/extension/jsapi/ExecutorInfo;",
        "createJsApiExecutor",
        "(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;",
        "Ljava/lang/Object;",
        "methods$delegate",
        "Lpk1;",
        "getMethods",
        "()Ljava/util/Map;",
        "methods",
        "Companion",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANNOTATION_CLASSES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$Companion;


# instance fields
.field private final hostObject:Ljava/lang/Object;

.field private final methods$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->Companion:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->ANNOTATION_CLASSES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->hostObject:Ljava/lang/Object;

    new-instance p1, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$methods$2;

    invoke-direct {p1, p0}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory$methods$2;-><init>(Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->methods$delegate:Lpk1;

    return-void
.end method

.method public static final synthetic access$getANNOTATION_CLASSES$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->ANNOTATION_CLASSES:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getHostObject$p(Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->hostObject:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$parseAnnotation(Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;Ljava/lang/Class;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->parseAnnotation(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getMethods()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->methods$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private final parseAnnotation(Ljava/lang/Class;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    const-class v4, Lcom/heytap/webview/extension/jsapi/JsApi;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/heytap/webview/extension/jsapi/JsApi;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/heytap/webview/extension/jsapi/JsApi;->product()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/heytap/webview/extension/jsapi/JsApi;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->ANNOTATION_CLASSES:Ljava/util/Map;

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->hostObject:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final createJsApiExecutor(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->getMethods()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutor;

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->hostObject:Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutor;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    const-class p0, Lcom/heytap/webview/extension/jsapi/JsApi;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/heytap/webview/extension/jsapi/JsApi;

    new-instance p1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    invoke-interface {p0}, Lcom/heytap/webview/extension/jsapi/JsApi;->uiThread()Z

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;Z)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
