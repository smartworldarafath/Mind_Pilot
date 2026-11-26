.class public Lcn/hutool/http/useragent/OS;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final Unknown:Lcn/hutool/http/useragent/OS;

.field public static final oses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/OS;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private versionPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/OS;->Unknown:Lcn/hutool/http/useragent/OS;

    new-instance v3, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 10\\.0"

    const-string/jumbo v1, "windows nt (10\\.0)"

    const-string v2, "Windows 10 or Windows Server 2016"

    invoke-direct {v3, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 6\\.3"

    const-string/jumbo v1, "windows nt (6\\.3)"

    const-string v2, "Windows 8.1 or Windows Server 2012R2"

    invoke-direct {v4, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 6\\.2"

    const-string/jumbo v1, "windows nt (6\\.2)"

    const-string v2, "Windows 8 or Windows Server 2012"

    invoke-direct {v5, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 6\\.0"

    const-string/jumbo v1, "windows nt (6\\.0)"

    const-string v2, "Windows Vista"

    invoke-direct {v6, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 6\\.1"

    const-string/jumbo v1, "windows nt (6\\.1)"

    const-string v2, "Windows 7 or Windows Server 2008R2"

    invoke-direct {v7, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 5\\.2"

    const-string/jumbo v1, "windows nt (5\\.2)"

    const-string v2, "Windows 2003"

    invoke-direct {v8, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 5\\.1"

    const-string/jumbo v1, "windows nt (5\\.1)"

    const-string v2, "Windows XP"

    invoke-direct {v9, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows nt 5\\.0"

    const-string/jumbo v1, "windows nt (5\\.0)"

    const-string v2, "Windows 2000"

    invoke-direct {v10, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v0, "windows (ce|phone|mobile)( os)?"

    const-string/jumbo v1, "windows (?:ce|phone|mobile) (\\d+([._]\\d+)*)"

    const-string v2, "Windows Phone"

    invoke-direct {v11, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcn/hutool/http/useragent/OS;

    const-string v0, "Windows"

    const-string/jumbo v1, "windows"

    invoke-direct {v12, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcn/hutool/http/useragent/OS;

    const-string v0, "os x (\\d+)[._](\\d+)"

    const-string v1, "os x (\\d+([._]\\d+)*)"

    const-string v2, "OSX"

    invoke-direct {v13, v2, v0, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcn/hutool/http/useragent/OS;

    const-string v0, "Android (\\d+([._]\\d+)*)"

    const-string v1, "Android"

    invoke-direct {v14, v1, v1, v0}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcn/hutool/http/useragent/OS;

    const-string v0, "XiaoMi|MI\\s+"

    const-string v2, "\\(X(\\d+([._]\\d+)*)"

    invoke-direct {v15, v1, v0, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v1, "Linux"

    const-string v2, "linux"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/OS;

    const-string/jumbo v2, "wii"

    move-object/from16 v16, v0

    const-string/jumbo v0, "wii libnup/(\\d+([._]\\d+)*)"

    move-object/from16 v17, v3

    const-string v3, "Wii"

    invoke-direct {v1, v3, v2, v0}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v2, "playstation 3"

    const-string v3, "playstation 3; (\\d+([._]\\d+)*)"

    move-object/from16 v18, v1

    const-string v1, "PS3"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/OS;

    const-string v2, "playstation portable"

    const-string v3, "Portable\\); (\\d+([._]\\d+)*)"

    move-object/from16 v19, v0

    const-string v0, "PSP"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v2, "\\(iPad.*os (\\d+)[._](\\d+)"

    const-string v3, "\\(iPad.*os (\\d+([._]\\d+)*)"

    move-object/from16 v20, v1

    const-string v1, "iPad"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/OS;

    const-string v2, "\\(iPhone.*os (\\d+)[._](\\d+)"

    const-string v3, "\\(iPhone.*os (\\d+([._]\\d+)*)"

    move-object/from16 v21, v0

    const-string v0, "iPhone"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v2, "iPod touch[\\s\\;]+iPhone.*os (\\d+)[._](\\d+)"

    const-string v3, "iPod touch[\\s\\;]+iPhone.*os (\\d+([._]\\d+)*)"

    move-object/from16 v22, v1

    const-string v1, "YPod"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/OS;

    const-string v2, "iPad[\\s\\;]+iPhone.*os (\\d+)[._](\\d+)"

    const-string v3, "iPad[\\s\\;]+iPhone.*os (\\d+([._]\\d+)*)"

    move-object/from16 v23, v0

    const-string v0, "YPad"

    invoke-direct {v1, v0, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v2, "iPhone[\\s\\;]+iPhone.*os (\\d+)[._](\\d+)"

    const-string v3, "iPhone[\\s\\;]+iPhone.*os (\\d+([._]\\d+)*)"

    move-object/from16 v24, v1

    const-string v1, "YPhone"

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/OS;

    const-string v2, "Symbian"

    const-string v3, "symbian(os)?"

    invoke-direct {v1, v2, v3}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/hutool/http/useragent/OS;

    const-string v3, "Darwin"

    move-object/from16 v25, v0

    const-string v0, "Darwin\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v2, v3, v0, v0}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v3, "Adobe Air"

    move-object/from16 v26, v1

    const-string v1, "AdobeAir\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v3, v1, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/hutool/http/useragent/OS;

    const-string v3, "Java"

    move-object/from16 v27, v0

    const-string v0, "Java[\\s]+([\\d\\w\\.\\-]+)"

    invoke-direct {v1, v3, v0, v0}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v1

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v2

    filled-new-array/range {v3 .. v28}, [Lcn/hutool/http/useragent/OS;

    move-result-object v0

    invoke-static {v0}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/OS;->oses:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    invoke-static {p3, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/http/useragent/OS;->versionPattern:Ljava/util/regex/Pattern;

    :cond_0
    return-void
.end method

.method public static declared-synchronized addCustomOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcn/hutool/http/useragent/OS;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/hutool/http/useragent/OS;->oses:Ljava/util/List;

    new-instance v2, Lcn/hutool/http/useragent/OS;

    invoke-direct {v2, p0, p1, p2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    if-nez v0, :cond_1

    iget-object p0, p0, Lcn/hutool/http/useragent/OS;->versionPattern:Ljava/util/regex/Pattern;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Ly72;->xl(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isMacOS()Z
    .locals 1

    const-string v0, "OSX"

    invoke-virtual {p0}, Lcn/hutool/http/useragent/UserAgentInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
