.class public final Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lxo1;",
        "logger",
        "",
        "getCountryCode",
        "(Landroid/content/Context;Lxo1;)Ljava/lang/String;",
        "countryCode",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "setCountryCode",
        "(Ljava/lang/Object;)V",
        "Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "DEFAULT_PARSER",
        "Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "getDEFAULT_PARSER",
        "()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;",
        "tangramconfig-area_release"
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

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getCountryCode$default(Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;Landroid/content/Context;Lxo1;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;->getCountryCode(Landroid/content/Context;Lxo1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/Object;
    .locals 0

    .line 444
    sget-object p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->countryCode:Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "countryCode"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getCountryCode(Landroid/content/Context;Lxo1;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p2

    const-string v2, "DynamicAreaHost"

    const-string v3, "getUserRegionError"

    const-string v4, "getTrackRegionError"

    const-string v5, "\u3011 from UserRegionCode"

    const-string v6, "\u3011 from TrackRegionCode"

    const-string v7, ""

    const-string v8, "==== getCountryCode\u3010"

    const-string v9, "==== getPICountryCode\u3010"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :try_start_0
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    const-string v13, "persist.sys.oplus.region"

    invoke-virtual {v0, v13, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "==== getOplusCountryCode\u3010"

    if-lez v14, :cond_1

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v12, v14}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v13

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v13

    :cond_1
    const-string v13, "persist.sys.oppo.region"

    invoke-virtual {v0, v13, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_4

    if-eqz v1, :cond_2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v13, v12, v14}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object v0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v3

    :cond_3
    invoke-static {v1, v2, v13, v0, v10}, Lxo1;->vu(Lxo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    :try_start_2
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    sget-object v13, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->Companion:Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

    invoke-virtual {v13}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;->getUSER_REGION$tangramconfig_area_release()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5, v12, v13}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    return-object v0

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    invoke-static {v1, v2, v3, v0, v10}, Lxo1;->vu(Lxo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_8
    :goto_4
    :try_start_3
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    const-string v3, "ro.oplus.pipeline.region"

    invoke-virtual {v0, v3, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    if-eqz v1, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v12, v5}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_5
    return-object v0

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    invoke-static {v1, v2, v3, v0, v10}, Lxo1;->vu(Lxo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_b
    :try_start_4
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    sget-object v3, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost;->Companion:Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/DynamicAreaHost$Companion;->getTRACK_REGION$tangramconfig_area_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v12, v5}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_7
    return-object v0

    :goto_8
    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v4

    :cond_e
    invoke-static {v1, v2, v3, v0, v10}, Lxo1;->vu(Lxo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_f
    :goto_9
    :try_start_5
    sget-object v0, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SystemProperty;

    const-string v3, "ro.vendor.oplus.regionmark"

    invoke-virtual {v0, v3, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v1, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v12, v5}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_c

    :cond_11
    :goto_a
    return-object v3

    :cond_12
    :goto_b
    const-string v3, "ro.boot.regionmark"

    invoke-virtual {v0, v3, v7}, Lcom/heytap/nearx/tangramconfig/util/SystemProperty;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    if-eqz v1, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v12, v5}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_14
    return-object v0

    :goto_c
    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_d

    :cond_15
    move-object v4, v3

    :goto_d
    invoke-static {v1, v2, v4, v0, v10}, Lxo1;->vu(Lxo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_16
    :goto_e
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    goto :goto_11

    :cond_17
    if-eqz v1, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u3011 from SettingRegionCode"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v12, v4}, Lxo1;->xd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_18
    :goto_f
    return-object v0

    :goto_10
    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    const-string v3, "getSettingRegionError"

    :cond_19
    invoke-static {v1, v2, v3, v0, v10}, Lxo1;->vu(Lxo1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1a
    :goto_11
    return-object v7
.end method

.method public final getDEFAULT_PARSER()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;
    .locals 0

    invoke-static {}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->access$getDEFAULT_PARSER$cp()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;

    move-result-object p0

    return-object p0
.end method

.method public final setCountryCode(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->countryCode:Ljava/lang/Object;

    return-void
.end method
