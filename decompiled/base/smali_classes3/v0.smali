.class public final Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public volatile lh:Ljava/lang/String;

.field public of:Ljava/util/concurrent/ConcurrentHashMap;

.field public vu:Ljava/lang/String;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget v0, p0, Lv0;->xl:I

    const-string v1, "key_user_region"

    const-string v2, "key_host_config"

    const-string v3, "key_last_fetch_config_time"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/oplus/accountsdk/base/common/net/data/xl;

    invoke-direct {v0}, Lcom/oplus/accountsdk/base/common/net/data/xl;-><init>()V

    iget-object v4, v0, Lcom/oplus/accountsdk/base/common/net/data/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, Lv0;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lv0;->vu:Ljava/lang/String;

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p3

    invoke-static {}, Lz5;->xl()J

    move-result-wide v4

    iget-object p3, p3, Lp5;->eu:Ljava/lang/Object;

    check-cast p3, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p4

    iget-object p4, p4, Lp5;->eu:Ljava/lang/Object;

    check-cast p4, Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p1

    iget-object p0, p0, Lv0;->vu:Ljava/lang/String;

    iget-object p1, p1, Lp5;->eu:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :pswitch_0
    new-instance v0, Lcom/oplus/account/netrequest/bean/xl;

    invoke-direct {v0}, Lcom/oplus/account/netrequest/bean/xl;-><init>()V

    iget-object v4, v0, Lcom/oplus/account/netrequest/bean/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, Lv0;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lv0;->vu:Ljava/lang/String;

    invoke-static {p1}, Le2;->gz(Landroid/content/Context;)Le2;

    move-result-object p3

    invoke-static {}, Lz5;->xl()J

    move-result-wide v4

    iget-object p3, p3, Le2;->eu:Ljava/lang/Object;

    check-cast p3, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Le2;->gz(Landroid/content/Context;)Le2;

    move-result-object p4

    iget-object p4, p4, Le2;->eu:Ljava/lang/Object;

    check-cast p4, Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p1}, Le2;->gz(Landroid/content/Context;)Le2;

    move-result-object p1

    iget-object p0, p0, Lv0;->vu:Ljava/lang/String;

    iget-object p1, p1, Le2;->eu:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public xl()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lv0;->of:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lv0;->lh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lv0;->of:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lv0;->lh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/base/common/net/data/xl;

    iget-object p0, p0, Lv0;->vu:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v0, Lcom/oplus/accountsdk/base/common/net/data/xl;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "default"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
