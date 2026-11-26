.class public Lcn/hutool/http/useragent/Browser;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final Other_Version:Ljava/lang/String; = "[\\/ ]([\\d\\w\\.\\-]+)"

.field public static final Unknown:Lcn/hutool/http/useragent/Browser;

.field public static final browers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Browser;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private versionPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/Browser;->Unknown:Lcn/hutool/http/useragent/Browser;

    new-instance v3, Lcn/hutool/http/useragent/Browser;

    const-string/jumbo v0, "wxwork"

    const-string/jumbo v1, "wxwork\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v3, v0, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/hutool/http/useragent/Browser;

    const-string v0, "WindowsWechat"

    const-string v1, "MicroMessenger[\\/ ]([\\d\\w\\.\\-]+)"

    invoke-direct {v4, v0, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcn/hutool/http/useragent/Browser;

    const-string v0, "MicroMessenger"

    const-string v1, "[\\/ ]([\\d\\w\\.\\-]+)"

    invoke-direct {v5, v0, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcn/hutool/http/useragent/Browser;

    const-string v0, "miniProgram"

    invoke-direct {v6, v0, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcn/hutool/http/useragent/Browser;

    const-string v0, "QQBrowser"

    const-string v2, "QQBrowser\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v7, v0, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcn/hutool/http/useragent/Browser;

    const-string v0, "dingtalk-win"

    const-string v2, "DingTalk\\(([\\d\\w\\.\\-]+)\\)"

    const-string v9, "DingTalk-win"

    invoke-direct {v8, v9, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcn/hutool/http/useragent/Browser;

    const-string v0, "DingTalk"

    const-string v2, "AliApp\\(DingTalk\\/([\\d\\w\\.\\-]+)\\)"

    invoke-direct {v9, v0, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcn/hutool/http/useragent/Browser;

    const-string v0, "AlipayClient"

    const-string v2, "AliApp\\(AP\\/([\\d\\w\\.\\-]+)\\)"

    const-string v11, "Alipay"

    invoke-direct {v10, v11, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/hutool/http/useragent/Browser;

    const-string/jumbo v0, "taobao"

    const-string v2, "AliApp\\(TB\\/([\\d\\w\\.\\-]+)\\)"

    const-string v12, "Taobao"

    invoke-direct {v11, v12, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcn/hutool/http/useragent/Browser;

    const-string v0, "UC?Browser"

    const-string v2, "UC?Browser\\/([\\d\\w\\.\\-]+)"

    const-string v13, "UCBrowser"

    invoke-direct {v12, v13, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcn/hutool/http/useragent/Browser;

    const-string v0, "MiuiBrowser|mibrowser"

    const-string v2, "MiuiBrowser\\/([\\d\\w\\.\\-]+)"

    const-string v14, "MiuiBrowser"

    invoke-direct {v13, v14, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcn/hutool/http/useragent/Browser;

    const-string v0, "Quark"

    invoke-direct {v14, v0, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcn/hutool/http/useragent/Browser;

    const-string v0, "SLBrowser"

    const-string v2, "SLBrowser/([\\d\\w\\.\\-]+)"

    move-object/from16 v16, v3

    const-string v3, "Lenovo"

    invoke-direct {v15, v3, v0, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v2, "Edge|Edg"

    const-string v3, "(?:edge|Edg|EdgA)\\/([\\d\\w\\.\\-]+)"

    move-object/from16 v17, v4

    const-string v4, "MSEdge"

    invoke-direct {v0, v4, v2, v3}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v3, "chrome|(iphone.*crios.*safari)"

    const-string v4, "(?:Chrome|CriOS)\\/([\\d\\w\\.\\-]+)"

    move-object/from16 v18, v0

    const-string v0, "Chrome"

    invoke-direct {v2, v0, v3, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v3, "Firefox"

    const-string v4, "firefox"

    invoke-direct {v0, v3, v4, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/hutool/http/useragent/Browser;

    const-string v4, "IEMobile"

    move-object/from16 v19, v0

    const-string v0, "iemobile"

    invoke-direct {v3, v4, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Android Browser"

    move-object/from16 v20, v2

    const-string v2, "android"

    move-object/from16 v21, v3

    const-string/jumbo v3, "version\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v4, v2, v3}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Safari"

    move-object/from16 v22, v0

    const-string v0, "safari"

    invoke-direct {v2, v4, v0, v3}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v3, "Opera"

    const-string v4, "opera"

    invoke-direct {v0, v3, v4, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Konqueror"

    move-object/from16 v23, v0

    const-string v0, "konqueror"

    invoke-direct {v3, v4, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v4, "playstation 3"

    move-object/from16 v24, v2

    const-string v2, "([\\d\\w\\.\\-]+)\\)\\s*$"

    move-object/from16 v25, v3

    const-string v3, "PS3"

    invoke-direct {v0, v3, v4, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v3, "playstation portable"

    const-string v4, "([\\d\\w\\.\\-]+)\\)?\\s*$"

    move-object/from16 v26, v0

    const-string v0, "PSP"

    invoke-direct {v2, v0, v3, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v3, "lotus.notes"

    const-string v4, "Lotus-Notes\\/([\\w.]+)"

    move-object/from16 v27, v2

    const-string v2, "Lotus"

    invoke-direct {v0, v2, v3, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v3, "Thunderbird"

    const-string/jumbo v4, "thunderbird"

    invoke-direct {v2, v3, v4, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Netscape"

    move-object/from16 v28, v0

    const-string v0, "netscape"

    invoke-direct {v3, v4, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Seamonkey"

    move-object/from16 v29, v2

    const-string v2, "seamonkey"

    invoke-direct {v0, v4, v2, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Outlook"

    move-object/from16 v30, v0

    const-string v0, "microsoft.outlook"

    invoke-direct {v2, v4, v0, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Evolution"

    move-object/from16 v31, v2

    const-string v2, "evolution"

    invoke-direct {v0, v4, v2, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v4, "msie"

    move-object/from16 v32, v0

    const-string v0, "msie ([\\d\\w\\.\\-]+)"

    move-object/from16 v33, v3

    const-string v3, "MSIE"

    invoke-direct {v2, v3, v4, v0}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v3, "rv:11"

    const-string v4, "rv:([\\d\\w\\.\\-]+)"

    move-object/from16 v34, v2

    const-string v2, "MSIE11"

    invoke-direct {v0, v2, v3, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    const-string v3, "Gabble"

    invoke-direct {v2, v3, v3, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/Browser;

    const-string v3, "AdobeAir"

    const-string v4, "([\\d\\w\\.\\-]+)\\/Yammer"

    move-object/from16 v35, v0

    const-string v0, "Yammer Desktop"

    invoke-direct {v1, v0, v3, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v3, "Yammer Mobile"

    const-string v4, "Yammer[\\s]+([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v3, v4, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Apache\\\\-HttpClient"

    move-object/from16 v36, v0

    const-string v0, "Apache\\-HttpClient\\/([\\d\\w\\.\\-]+)"

    move-object/from16 v37, v1

    const-string v1, "Apache HTTP Client"

    invoke-direct {v3, v1, v4, v0}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v1, "BlackBerry"

    const-string v4, "BlackBerry[\\d]+\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v1, v4}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/Browser;

    const-string v4, "Baidu"

    move-object/from16 v38, v0

    const-string v0, "baiduboxapp\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v1, v4, v4, v0}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v37

    move-object/from16 v37, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v4

    move-object/from16 v39, v1

    move-object/from16 v4, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v2

    filled-new-array/range {v3 .. v39}, [Lcn/hutool/http/useragent/Browser;

    move-result-object v0

    invoke-static {v0}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/Browser;->browers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "[\\/ ]([\\d\\w\\.\\-]+)"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, p3}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x2

    invoke-static {p3, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/http/useragent/Browser;->versionPattern:Ljava/util/regex/Pattern;

    :cond_1
    return-void
.end method

.method public static declared-synchronized addCustomBrowser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcn/hutool/http/useragent/Browser;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/hutool/http/useragent/Browser;->browers:Ljava/util/List;

    new-instance v2, Lcn/hutool/http/useragent/Browser;

    invoke-direct {v2, p0, p1, p2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/http/useragent/UserAgentInfo;->isUnknown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/http/useragent/Browser;->versionPattern:Ljava/util/regex/Pattern;

    invoke-static {p1, p0}, Ly72;->xl(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isMobile()Z
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/http/useragent/UserAgentInfo;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PSP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Yammer Mobile"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Android Browser"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IEMobile"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MicroMessenger"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "miniProgram"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DingTalk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
