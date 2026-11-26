.class public Lcn/hutool/http/useragent/Platform;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ANDROID:Lcn/hutool/http/useragent/Platform;

.field public static final GOOGLE_TV:Lcn/hutool/http/useragent/Platform;

.field public static final IPAD:Lcn/hutool/http/useragent/Platform;

.field public static final IPHONE:Lcn/hutool/http/useragent/Platform;

.field public static final IPOD:Lcn/hutool/http/useragent/Platform;

.field public static final Unknown:Lcn/hutool/http/useragent/Platform;

.field public static final WINDOWS_PHONE:Lcn/hutool/http/useragent/Platform;

.field public static final desktopPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Platform;",
            ">;"
        }
    .end annotation
.end field

.field public static final mobilePlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Platform;",
            ">;"
        }
    .end annotation
.end field

.field public static final platforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Platform;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcn/hutool/http/useragent/Platform;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/Platform;->Unknown:Lcn/hutool/http/useragent/Platform;

    new-instance v6, Lcn/hutool/http/useragent/Platform;

    const-string v0, "iPhone"

    const-string v1, "iphone"

    invoke-direct {v6, v0, v1}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcn/hutool/http/useragent/Platform;->IPHONE:Lcn/hutool/http/useragent/Platform;

    new-instance v5, Lcn/hutool/http/useragent/Platform;

    const-string v0, "iPod"

    const-string v1, "ipod"

    invoke-direct {v5, v0, v1}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcn/hutool/http/useragent/Platform;->IPOD:Lcn/hutool/http/useragent/Platform;

    new-instance v4, Lcn/hutool/http/useragent/Platform;

    const-string v0, "iPad"

    const-string v1, "ipad"

    invoke-direct {v4, v0, v1}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcn/hutool/http/useragent/Platform;->IPAD:Lcn/hutool/http/useragent/Platform;

    new-instance v8, Lcn/hutool/http/useragent/Platform;

    const-string v0, "android"

    const-string v1, "Android"

    invoke-direct {v8, v1, v0}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcn/hutool/http/useragent/Platform;->ANDROID:Lcn/hutool/http/useragent/Platform;

    new-instance v9, Lcn/hutool/http/useragent/Platform;

    const-string v0, "GoogleTV"

    const-string v2, "googletv"

    invoke-direct {v9, v0, v2}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcn/hutool/http/useragent/Platform;->GOOGLE_TV:Lcn/hutool/http/useragent/Platform;

    new-instance v3, Lcn/hutool/http/useragent/Platform;

    const-string v0, "Windows Phone"

    const-string/jumbo v2, "windows (ce|phone|mobile)( os)?"

    invoke-direct {v3, v0, v2}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcn/hutool/http/useragent/Platform;->WINDOWS_PHONE:Lcn/hutool/http/useragent/Platform;

    new-instance v7, Lcn/hutool/http/useragent/Platform;

    const-string v0, "XiaoMi|MI\\s+"

    invoke-direct {v7, v1, v0}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcn/hutool/http/useragent/Platform;

    const-string v0, "htcFlyer"

    const-string v1, "htc_flyer"

    invoke-direct {v10, v0, v1}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/hutool/http/useragent/Platform;

    const-string v0, "Symbian"

    const-string v1, "symbian(os)?"

    invoke-direct {v11, v0, v1}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcn/hutool/http/useragent/Platform;

    const-string v0, "Blackberry"

    const-string v1, "blackberry"

    invoke-direct {v12, v0, v1}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [Lcn/hutool/http/useragent/Platform;

    move-result-object v0

    invoke-static {v0}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/Platform;->mobilePlatforms:Ljava/util/List;

    new-instance v1, Lcn/hutool/http/useragent/Platform;

    const-string v2, "Windows"

    const-string/jumbo v3, "windows"

    invoke-direct {v1, v2, v3}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Platform;

    const-string v3, "Mac"

    const-string v4, "(macintosh|darwin)"

    invoke-direct {v2, v3, v4}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/hutool/http/useragent/Platform;

    const-string v4, "Linux"

    const-string v5, "linux"

    invoke-direct {v3, v4, v5}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/hutool/http/useragent/Platform;

    const-string v5, "Wii"

    const-string/jumbo v6, "wii"

    invoke-direct {v4, v5, v6}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcn/hutool/http/useragent/Platform;

    const-string v6, "Playstation"

    const-string v7, "playstation"

    invoke-direct {v5, v6, v7}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcn/hutool/http/useragent/Platform;

    const-string v7, "Java"

    const-string v8, "java"

    invoke-direct {v6, v7, v8}, Lcn/hutool/http/useragent/Platform;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v6}, [Lcn/hutool/http/useragent/Platform;

    move-result-object v1

    invoke-static {v1}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcn/hutool/http/useragent/Platform;->desktopPlatforms:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v2, Lcn/hutool/http/useragent/Platform;->platforms:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isAndroid()Z
    .locals 1

    sget-object v0, Lcn/hutool/http/useragent/Platform;->ANDROID:Lcn/hutool/http/useragent/Platform;

    invoke-virtual {p0, v0}, Lcn/hutool/http/useragent/UserAgentInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/hutool/http/useragent/Platform;->GOOGLE_TV:Lcn/hutool/http/useragent/Platform;

    invoke-virtual {p0, v0}, Lcn/hutool/http/useragent/UserAgentInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isIPad()Z
    .locals 1

    sget-object v0, Lcn/hutool/http/useragent/Platform;->IPAD:Lcn/hutool/http/useragent/Platform;

    invoke-virtual {p0, v0}, Lcn/hutool/http/useragent/UserAgentInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isIPhoneOrIPod()Z
    .locals 1

    sget-object v0, Lcn/hutool/http/useragent/Platform;->IPHONE:Lcn/hutool/http/useragent/Platform;

    invoke-virtual {p0, v0}, Lcn/hutool/http/useragent/UserAgentInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/hutool/http/useragent/Platform;->IPOD:Lcn/hutool/http/useragent/Platform;

    invoke-virtual {p0, v0}, Lcn/hutool/http/useragent/UserAgentInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isIos()Z
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/http/useragent/Platform;->isIPhoneOrIPod()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcn/hutool/http/useragent/Platform;->isIPad()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMobile()Z
    .locals 1

    sget-object v0, Lcn/hutool/http/useragent/Platform;->mobilePlatforms:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
