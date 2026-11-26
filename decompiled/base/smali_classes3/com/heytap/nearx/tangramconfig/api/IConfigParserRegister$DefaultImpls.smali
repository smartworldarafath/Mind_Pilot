.class public final Lcom/heytap/nearx/tangramconfig/api/IConfigParserRegister$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/api/IConfigParserRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic registerConfigParser$default(Lcom/heytap/nearx/tangramconfig/api/IConfigParserRegister;Lcom/heytap/nearx/tangramconfig/api/ConfigParser;Lcom/heytap/nearx/tangramconfig/Env;Lxo1;[Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/api/IConfigParserRegister;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;Lcom/heytap/nearx/tangramconfig/Env;Lxo1;[Ljava/lang/Class;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: registerConfigParser"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method
