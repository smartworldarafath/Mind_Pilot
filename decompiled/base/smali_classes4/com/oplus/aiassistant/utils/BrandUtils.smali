.class public final Lcom/oplus/aiassistant/utils/BrandUtils;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u001b\u0010\u0018\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\rR\u001b\u0010\u001a\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0017\u001a\u0004\u0008\u001a\u0010\rR\u001b\u0010\u001c\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\rR\u001b\u0010\u001e\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\rR\u001b\u0010 \u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008 \u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/utils/BrandUtils;",
        "",
        "<init>",
        "()V",
        "",
        "brand",
        "Lcom/oplus/aiassistant/utils/Brand;",
        "getBrand",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/utils/Brand;",
        "getLegalEntityBrand",
        "()Lcom/oplus/aiassistant/utils/Brand;",
        "",
        "shouldUseOppoLegalEntity",
        "()Z",
        "PROP_FIRST_API_LEVEL",
        "Ljava/lang/String;",
        "PROP_DISPLAY_ENTITY",
        "DISPLAY_ENTITY_OPPO",
        "",
        "ANDROID_17_FIRST_API_LEVEL",
        "I",
        "LEGACY_MAX_FIRST_API_LEVEL",
        "isOPPO$delegate",
        "Lpk1;",
        "isOPPO",
        "isOnePlus$delegate",
        "isOnePlus",
        "isRealme$delegate",
        "isRealme",
        "isLegalEntityOppo$delegate",
        "isLegalEntityOppo",
        "isLegalEntityOnePlus$delegate",
        "isLegalEntityOnePlus",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANDROID_17_FIRST_API_LEVEL:I = 0x25

.field private static final DISPLAY_ENTITY_OPPO:Ljava/lang/String; = "oppo"

.field public static final INSTANCE:Lcom/oplus/aiassistant/utils/BrandUtils;

.field private static final LEGACY_MAX_FIRST_API_LEVEL:I = 0x24

.field private static final PROP_DISPLAY_ENTITY:Ljava/lang/String; = "ro.oplus.version.display_entity"

.field private static final PROP_FIRST_API_LEVEL:Ljava/lang/String; = "ro.product.first_api_level"

.field private static final isLegalEntityOnePlus$delegate:Lpk1;

.field private static final isLegalEntityOppo$delegate:Lpk1;

.field private static final isOPPO$delegate:Lpk1;

.field private static final isOnePlus$delegate:Lpk1;

.field private static final isRealme$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/utils/BrandUtils;

    invoke-direct {v0}, Lcom/oplus/aiassistant/utils/BrandUtils;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->INSTANCE:Lcom/oplus/aiassistant/utils/BrandUtils;

    new-instance v0, Lhi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhi;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->isOPPO$delegate:Lpk1;

    new-instance v0, Lhi;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhi;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->isOnePlus$delegate:Lpk1;

    new-instance v0, Lhi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhi;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->isRealme$delegate:Lpk1;

    new-instance v0, Lhi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhi;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo$delegate:Lpk1;

    new-instance v0, Lhi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhi;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOnePlus$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBrand(Ljava/lang/String;)Lcom/oplus/aiassistant/utils/Brand;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OPPO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/utils/Brand;->OPPO:Lcom/oplus/aiassistant/utils/Brand;

    return-object p0

    :cond_0
    const-string v0, "ONEPLUS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/utils/Brand;->ONEPLUS:Lcom/oplus/aiassistant/utils/Brand;

    return-object p0

    :cond_1
    const-string v0, "REALME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/utils/Brand;->REALME:Lcom/oplus/aiassistant/utils/Brand;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getBrand$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/utils/Brand;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/utils/BrandUtils;->getBrand(Ljava/lang/String;)Lcom/oplus/aiassistant/utils/Brand;

    move-result-object p0

    return-object p0
.end method

.method public static final getLegalEntityBrand()Lcom/oplus/aiassistant/utils/Brand;
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->shouldUseOppoLegalEntity()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/utils/Brand;->OPPO:Lcom/oplus/aiassistant/utils/Brand;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lcom/oplus/aiassistant/utils/BrandUtils;->getBrand$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v0

    return-object v0
.end method

.method private static final isLegalEntityOnePlus_delegate$lambda$0()Z
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->getLegalEntityBrand()Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/utils/Brand;->ONEPLUS:Lcom/oplus/aiassistant/utils/Brand;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final isLegalEntityOppo_delegate$lambda$0()Z
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->getLegalEntityBrand()Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/utils/Brand;->OPPO:Lcom/oplus/aiassistant/utils/Brand;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final isOPPO_delegate$lambda$0()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/oplus/aiassistant/utils/BrandUtils;->getBrand$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/utils/Brand;->OPPO:Lcom/oplus/aiassistant/utils/Brand;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final isOnePlus_delegate$lambda$0()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/oplus/aiassistant/utils/BrandUtils;->getBrand$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/utils/Brand;->ONEPLUS:Lcom/oplus/aiassistant/utils/Brand;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final isRealme_delegate$lambda$0()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/oplus/aiassistant/utils/BrandUtils;->getBrand$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/utils/Brand;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/utils/Brand;->REALME:Lcom/oplus/aiassistant/utils/Brand;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic lh()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOnePlus_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic mt()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->isOPPO_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic of()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static final shouldUseOppoLegalEntity()Z
    .locals 3

    const-string/jumbo v0, "ro.product.first_api_level"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/wrapper/SystemPropertiesWrapper;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x25

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v2, 0x24

    if-gt v0, v2, :cond_2

    const-string/jumbo v0, "ro.oplus.version.display_entity"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/wrapper/SystemPropertiesWrapper;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string/jumbo v0, "oppo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static synthetic vu()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->isOnePlus_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->isRealme_delegate$lambda$0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isLegalEntityOnePlus()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOnePlus$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isLegalEntityOppo()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/BrandUtils;->isLegalEntityOppo$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isOPPO()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/BrandUtils;->isOPPO$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isOnePlus()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/BrandUtils;->isOnePlus$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isRealme()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/utils/BrandUtils;->isRealme$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
