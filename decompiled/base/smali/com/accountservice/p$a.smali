.class public Lcom/accountservice/p$a;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/accountservice/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lorg/json/JSONObject;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/accountservice/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "AcFreqController"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/accountservice/p$a;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Lcom/accountservice/j0;->a(Landroid/content/Context;)Lcom/accountservice/i0;

    move-result-object v1

    const-string v2, "SP_KEY_SDK_CONFIG"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/accountservice/i0;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "read default json"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_req_feq_config.json"

    invoke-static {p1, v1}, Lcom/platform/usercenter/tools/io/FileUtils;->readStringFromAssert(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "parse config json"

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/accountservice/p$a;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "parse config error! "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/accountservice/p$a;->b:Lorg/json/JSONObject;

    if-nez p1, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/accountservice/p$a;->b:Lorg/json/JSONObject;

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/accountservice/p$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/accountservice/p$a;
    .locals 3

    const-string v0, "STRATEGY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "STRATEGY_SUCCESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "addStrategy error! no strategy: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AcFreqController"

    invoke-static {v0, p1}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/accountservice/p$a;->c:Ljava/util/List;

    new-instance v0, Lcom/accountservice/k0;

    iget-object v1, p0, Lcom/accountservice/p$a;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/accountservice/p$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/accountservice/k0;-><init>(Lorg/json/JSONObject;Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/accountservice/p$a;->c:Ljava/util/List;

    new-instance v0, Lcom/accountservice/n;

    iget-object v1, p0, Lcom/accountservice/p$a;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/accountservice/p$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/accountservice/n;-><init>(Lorg/json/JSONObject;Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/accountservice/p;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 58
    new-instance v0, Lcom/accountservice/p;

    iget-object v1, p0, Lcom/accountservice/p$a;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/accountservice/p$a;->c:Ljava/util/List;

    .line 59
    invoke-direct {v0, v1, p0}, Lcom/accountservice/p;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method
