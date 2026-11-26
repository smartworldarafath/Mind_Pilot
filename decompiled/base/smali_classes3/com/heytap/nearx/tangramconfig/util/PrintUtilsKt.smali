.class public final Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a%\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u001a\'\u0010\u0006\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\'\u0010\t\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\'\u0010\n\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u001a\'\u0010\u000b\u001a\u00020\u0001*\u0004\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "desensitize",
        "",
        "patterns",
        "",
        "Lkotlin/text/Regex;",
        "(Ljava/lang/String;[Lkotlin/text/Regex;)Ljava/lang/String;",
        "printDesensitize",
        "",
        "(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;",
        "printHostDesensitize",
        "printIPAddrDesensitize",
        "printUrlDesensitize",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final varargs desensitize(Ljava/lang/String;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    sget-object v3, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt$desensitize$1$1;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt$desensitize$1$1;

    invoke-virtual {v2, p0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lex0;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final varargs printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/text/Regex;

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->desensitize(Ljava/lang/String;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic printDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/text/Regex;

    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOS_VERSION()Lkotlin/text/Regex;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOS_VERSION_JSON()Lkotlin/text/Regex;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x2

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOTA_VERSION()Lkotlin/text/Regex;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x3

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getOTA_VERSION_JSON()Lkotlin/text/Regex;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x4

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getURL_DOMAIN()Lkotlin/text/Regex;

    move-result-object v0

    aput-object v0, p1, p3

    const/4 p3, 0x5

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getIP_ADDR()Lkotlin/text/Regex;

    move-result-object p2

    aput-object p2, p1, p3

    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs printHostDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/text/Regex;

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-array p1, p3, [Lkotlin/text/Regex;

    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getHOST_HTTP()Lkotlin/text/Regex;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs printIPAddrDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/text/Regex;

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic printIPAddrDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-array p1, p3, [Lkotlin/text/Regex;

    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getIP_ADDR()Lkotlin/text/Regex;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printIPAddrDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs printUrlDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/text/Regex;

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic printUrlDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-array p1, p3, [Lkotlin/text/Regex;

    sget-object p2, Lcom/heytap/nearx/tangramconfig/util/PrintUtils;->Companion:Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/util/PrintUtils$Companion;->getURL_DOMAIN()Lkotlin/text/Regex;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    :cond_0
    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printUrlDesensitize(Ljava/lang/Object;[Lkotlin/text/Regex;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
