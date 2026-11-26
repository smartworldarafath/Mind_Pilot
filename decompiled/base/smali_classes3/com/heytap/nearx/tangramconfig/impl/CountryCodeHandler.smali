.class public final Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;
.super Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001c*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u001cB\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0015R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;",
        "T",
        "Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Ljava/lang/reflect/Method;",
        "method",
        "",
        "p",
        "",
        "methodName",
        "<init>",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/reflect/Method;ILjava/lang/String;)V",
        "Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;",
        "params",
        "value",
        "Lay2;",
        "apply",
        "(Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;Ljava/lang/Object;)V",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Ljava/lang/reflect/Method;",
        "I",
        "Ljava/lang/String;",
        "countryCode$delegate",
        "Lpk1;",
        "getCountryCode",
        "()Ljava/lang/String;",
        "countryCode",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;

.field private static final DEFAULT_PARSER:Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;

.field public static countryCode:Ljava/lang/Object;


# instance fields
.field private final cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private final countryCode$delegate:Lpk1;

.field private final method:Ljava/lang/reflect/Method;

.field private final methodName:Ljava/lang/String;

.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->Companion:Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion$DEFAULT_PARSER$1;

    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion$DEFAULT_PARSER$1;-><init>()V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->DEFAULT_PARSER:Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;

    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/reflect/Method;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/proxy/ParameterHandler;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->method:Ljava/lang/reflect/Method;

    iput p3, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->p:I

    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->methodName:Ljava/lang/String;

    new-instance p1, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$countryCode$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$countryCode$2;-><init>(Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->countryCode$delegate:Lpk1;

    return-void
.end method

.method public static final synthetic access$getCloudConfigCtrl$p(Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_PARSER$cp()Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;
    .locals 1

    sget-object v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->DEFAULT_PARSER:Lcom/heytap/nearx/tangramconfig/anotation/AnnotationParser;

    return-object v0
.end method

.method private final getCountryCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->countryCode$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final getCountryCode(Landroid/content/Context;Lxo1;)Ljava/lang/String;
    .locals 1

    .line 9
    sget-object v0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->Companion:Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler$Companion;->getCountryCode(Landroid/content/Context;Lxo1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->getCountryCode()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OC"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "CN"

    :cond_2
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;->getQueryLike()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/impl/CountryCodeHandler;->methodName:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "countryCode"

    invoke-virtual {p1, p0, p2}, Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;->extParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "areaHost"

    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;->getConfigCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/heytap/nearx/tangramconfig/bean/EntityQueryParams;->extParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
