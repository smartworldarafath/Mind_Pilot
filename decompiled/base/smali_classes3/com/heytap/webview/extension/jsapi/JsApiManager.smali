.class public final Lcom/heytap/webview/extension/jsapi/JsApiManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ+\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/heytap/webview/extension/jsapi/JsApiManager;",
        "",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "fragment",
        "<init>",
        "(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V",
        "",
        "methodName",
        "Lcom/heytap/webview/extension/jsapi/ExecutorInfo;",
        "executorInfo",
        "(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;",
        "newInstance",
        "arguments",
        "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
        "callback",
        "Lay2;",
        "execute",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V",
        "Lorg/json/JSONObject;",
        "post",
        "(Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "",
        "jsApiExecutors",
        "Ljava/util/Map;",
        "Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;",
        "annotationFactory",
        "Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;",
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


# instance fields
.field private final annotationFactory:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;

.field private final fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

.field private final jsApiExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/webview/extension/jsapi/ExecutorInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    new-instance v0, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;

    invoke-direct {v0, p1}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->annotationFactory:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;

    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/heytap/webview/extension/jsapi/JsApiManager;)Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    return-object p0
.end method

.method private final executorInfo(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;
    .locals 3

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->annotationFactory:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;

    invoke-virtual {p1, v0}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->createJsApiExecutor(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    invoke-direct {p0, v0}, Lcom/heytap/webview/extension/jsapi/JsApiManager;->newInstance(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    :cond_2
    if-nez v1, :cond_3

    new-instance p0, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    new-instance p1, Lcom/heytap/webview/extension/jsapi/UnsupportedOperationExecutor;

    invoke-direct {p1}, Lcom/heytap/webview/extension/jsapi/UnsupportedOperationExecutor;-><init>()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;Z)V

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    return-object p1
.end method

.method private final newInstance(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;
    .locals 2

    sget-object p0, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->INSTANCE:Lcom/heytap/webview/extension/jsapi/JsApiRegister;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/jsapi/JsApiRegister;->getJsApiExecutor$lib_webext_release(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const-class v0, Lcom/heytap/webview/extension/jsapi/JsApi;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/jsapi/JsApi;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/heytap/webview/extension/jsapi/JsApi;->uiThread()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, p0, v0}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;Z)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final execute(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    invoke-interface {v0}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->annotationFactory:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;

    invoke-virtual {p1, v0}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->createJsApiExecutor(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-direct {p0, v0}, Lcom/heytap/webview/extension/jsapi/JsApiManager;->newInstance(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    new-instance p1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    new-instance v0, Lcom/heytap/webview/extension/jsapi/UnsupportedOperationExecutor;

    invoke-direct {v0}, Lcom/heytap/webview/extension/jsapi/UnsupportedOperationExecutor;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;Z)V

    :cond_3
    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;->getUiThread()Z

    move-result v1

    new-instance v2, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;-><init>(Lcom/heytap/webview/extension/jsapi/ExecutorInfo;Lcom/heytap/webview/extension/jsapi/JsApiManager;Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lib_webext_release(ZLcx0;)V

    :cond_4
    return-void
.end method

.method public final post(Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->annotationFactory:Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;

    invoke-virtual {p1, v0}, Lcom/heytap/webview/extension/jsapi/AnnotationExecutorFactory;->createJsApiExecutor(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-direct {p0, v0}, Lcom/heytap/webview/extension/jsapi/JsApiManager;->newInstance(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager;->jsApiExecutors:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    new-instance p1, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    new-instance v0, Lcom/heytap/webview/extension/jsapi/UnsupportedOperationExecutor;

    invoke-direct {v0}, Lcom/heytap/webview/extension/jsapi/UnsupportedOperationExecutor;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;Z)V

    :cond_3
    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;->getUiThread()Z

    move-result v1

    new-instance v2, Lcom/heytap/webview/extension/jsapi/JsApiManager$post$1;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/heytap/webview/extension/jsapi/JsApiManager$post$1;-><init>(Lcom/heytap/webview/extension/jsapi/ExecutorInfo;Lcom/heytap/webview/extension/jsapi/JsApiManager;Lorg/json/JSONObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    invoke-virtual {v0, v1, v2}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release(ZLcx0;)V

    return-void
.end method
